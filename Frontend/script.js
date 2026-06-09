// =================================================================================================================================================
// 1. Sidebar - Navigation
// =================================================================================================================================================

const sidebarToggle = document.getElementById("sidebar-toggle");
// "sidebarToggle" = Pokéball-Button zum Öffnen und Schließen der Sidebar

const sideNav = document.getElementById("side-nav");
// "sideNav" = die eigentliche Seitenleiste

sidebarToggle.addEventListener("click", function () {
    // "addEventListener" = wartet auf ein bestimmtes Ereignis
    // "click" = Ereignis, wenn der Nutzer auf den Pokéball-Button klickt

    sideNav.classList.toggle("open");
    // "classList" = Zugriff auf die CSS-Klassen der Seitenleiste
    // "toggle" = fügt die Klasse "open" hinzu, wenn sie fehlt, und entfernt sie, wenn sie schon vorhanden ist
    // Dadurch öffnet und schließt der Pokéball die Seitenleiste
});

const sideNavSearchInput = document.getElementById("side-nav-search-input");
// "sideNavSearchInput" = Suchfeld innerhalb der Sidebar

const sideNavSearchSuggestions = document.getElementById("side-nav-search-suggestions");
// "sideNavSearchSuggestions" = Container für die Suchvorschläge


function getSideNavSearchItems() {
    // "getSideNavSearchItems" = sammelt alle aktuell vorhandenen Links aus der Sidebar
    // Wichtig: Pokémon- und Story-Links werden dynamisch erzeugt, daher sammeln wir sie erst bei der Suche

    const navLinks = document.querySelectorAll(".side-nav-links a");
    // "navLinks" = alle Links innerhalb der Sidebar-Navigation

    const searchItems = [];
    // "searchItems" = sammelt Text und Ziel jedes Links

    navLinks.forEach(function (link) {
        // geht jeden Sidebar-Link einzeln durch

        searchItems.push({
            text: link.textContent,
            href: link.getAttribute("href")
        });
        // speichert sichtbaren Text und Sprungziel des Links
    });

    return searchItems;
    // gibt alle Suchoptionen zurück
}


function renderSideNavSearchSuggestions() {
    // "renderSideNavSearchSuggestions" = zeigt passende Suchvorschläge unter dem Suchfeld an

    const searchText = sideNavSearchInput.value.toLowerCase().trim();
    // "searchText" = aktueller Suchbegriff

    sideNavSearchSuggestions.innerHTML = "";
    // leert alte Vorschläge

    if (searchText === "") {
        // Wenn nichts eingegeben wurde

        sideNavSearchSuggestions.classList.remove("open");
        // Vorschlagsfenster schließen

        return;
        // Funktion beenden
    }

    const searchItems = getSideNavSearchItems();
    // holt alle aktuellen Sidebar-Links

    const matchingItems = searchItems.filter(function (item) {
        // filtert nur passende Suchtreffer

        return item.text.toLowerCase().includes(searchText);
        // Treffer, wenn Linktext den Suchbegriff enthält
    });

    if (matchingItems.length === 0) {
        // Wenn es keine Treffer gibt

        sideNavSearchSuggestions.innerHTML = `
            <div class="side-nav-search-suggestion">
                No results
            </div>
        `;
        // zeigt einen kleinen Hinweis an

        sideNavSearchSuggestions.classList.add("open");
        // öffnet das Vorschlagsfenster

        return;
    }

    matchingItems.slice(0, 12).forEach(function (item) {
        // zeigt maximal 12 Treffer an, damit das Fenster nicht zu lang wird

        const suggestionLink = document.createElement("a");
        // erstellt einen klickbaren Vorschlag

        suggestionLink.classList.add("side-nav-search-suggestion");
        // gibt dem Vorschlag die passende CSS-Klasse

        suggestionLink.href = item.href;
        // setzt das Sprungziel, z. B. "#pokemon-001"

        suggestionLink.textContent = item.text;
        // setzt den sichtbaren Vorschlagstext

        suggestionLink.addEventListener("click", function () {
            // Wenn ein Vorschlag angeklickt wird

            sideNavSearchInput.value = "";
            // Suchfeld leeren

            sideNavSearchSuggestions.innerHTML = "";
            // Vorschläge leeren

            sideNavSearchSuggestions.classList.remove("open");
            // Vorschlagsfenster schließen

            sideNav.classList.remove("open");
            // Sidebar nach Auswahl schließen
        });

        sideNavSearchSuggestions.appendChild(suggestionLink);
        // Vorschlag in das Vorschlagsfenster einfügen
    });

    sideNavSearchSuggestions.classList.add("open");
    // Vorschlagsfenster anzeigen
}


sideNavSearchInput.addEventListener("input", renderSideNavSearchSuggestions);
// "input" = reagiert bei jeder Eingabe im Suchfeld


document.addEventListener("click", function (event) {
    // schließt das Vorschlagsfenster, wenn außerhalb des Suchbereichs geklickt wird

    const clickInsideSearch = sideNavSearchInput.contains(event.target) || sideNavSearchSuggestions.contains(event.target);
    // prüft, ob der Klick im Suchfeld oder im Vorschlagsfenster war

    if (!clickInsideSearch) {
        // Wenn außerhalb geklickt wurde

        sideNavSearchSuggestions.classList.remove("open");
        // Vorschlagsfenster schließen
    }
});

document.addEventListener("click", function (event) {
    // "document" = die gesamte Website
    // Dieser Listener prüft jeden Klick auf der Seite

    const clickInsideSidebar = sideNav.contains(event.target);
    // "contains" prüft, ob das geklickte Element innerhalb der Seitenleiste liegt

    const clickOnToggleButton = sidebarToggle.contains(event.target);
    // Prüft, ob der Klick auf den Pokéball-Button ging

    if (
        sideNav.classList.contains("open") &&
        !clickInsideSidebar &&
        !clickOnToggleButton
    ) {
        // Wenn die Seitenleiste offen ist
        // UND der Klick nicht innerhalb der Seitenleiste war
        // UND der Klick nicht auf den Pokéball ging

        sideNav.classList.remove("open");
        // Dann wird die Seitenleiste geschlossen
    }
});








// =================================================================================================================================================
// 2. API Base Settings
// =================================================================================================================================================

const API_BASE_URL = "http://127.0.0.1:8000";
// "API_BASE_URL"                   = speichert die Grundadresse der API an einer zentralen Stelle
// "http://127.0.0.1:8000"          = lokale Adresse des FastAPI/Uvicorn-Servers
// Dadurch müssen wir die API-Adresse später nicht in jedem fetch-Aufruf neu ausschreiben









// =================================================================================================================================================
// 3. Helper Functions
// =================================================================================================================================================

function formatPokemonNumber(pokemonId) {
    // "formatPokemonNumber" = Hilfsfunktion, um aus einer Zahl eine dreistellige Pokémon-Nummer zu machen
    // Beispiel: 1 wird zu "001", 25 wird zu "025", 152 bleibt "152"

    return String(pokemonId).padStart(3, "0");
    // "String(pokemonId)" = wandelt die Zahl in Text um
    // "padStart(3, "0")" = füllt den Text links mit Nullen auf, bis er 3 Stellen hat

}

function getPokemonTypeClass(typeName) {
    // "getPokemonTypeClass" = erzeugt die passende CSS-Klasse für den ersten Pokémon-Typ
    // "typeName" = Typ aus der API, z. B. "Grass", "Fire" oder "Water"

    if (!typeName) {
        // Prüft, ob überhaupt ein Typ vorhanden ist

        return "";
        // Wenn kein Typ vorhanden ist, wird keine Zusatzklasse zurückgegeben
    }

    if (typeName === "???") {
        // Sonderfall für den ???-Typ

        return "type-unknown";
    }

    return `type-${typeName.toLowerCase()}`;
    // Beispiel: "Grass" wird zu "type-grass"
}

function createPokemonTypeHTML(pokemon) {
    // "createPokemonTypeHTML" = erstellt den HTML-Code für die Typenanzeige eines Pokémon
    // "pokemon" = einzelner Pokémon-Datensatz aus der API

    let typeHTML = "";
    // "typeHTML" = sammelt den fertigen HTML-Code für Typ 1 und optional Typ 2

    if (pokemon.type_1 !== null && pokemon.type_1 !== undefined && pokemon.type_1 !== "") {
        // prüft, ob type_1 wirklich vorhanden ist

        const typeOneClass = pokemon.type_1.toLowerCase();
        // "typeOneClass" = wandelt den ersten Typ in Kleinschreibung um
        // Beispiel: "Rock" wird zu "rock"

        typeHTML += `<span class="pokemon-type type-${typeOneClass}">${pokemon.type_1}</span>`;
        // erstellt das HTML-Element für den ersten Typ
    }

    if (pokemon.type_2 !== null && pokemon.type_2 !== undefined && pokemon.type_2 !== "") {
        // prüft, ob type_2 wirklich vorhanden ist

        const typeTwoClass = pokemon.type_2.toLowerCase();
        // "typeTwoClass" = wandelt den zweiten Typ in Kleinschreibung um
        // Beispiel: "Dark" wird zu "dark"

        typeHTML += `<span class="type-separator">/</span>`;
        // fügt den sichtbaren Trennbalken zwischen Typ 1 und Typ 2 ein

        typeHTML += `<span class="pokemon-type type-${typeTwoClass}">${pokemon.type_2}</span>`;
        // erstellt das HTML-Element für den zweiten Typ
    }

    return typeHTML;
    // gibt den fertigen HTML-Code für die Typenanzeige zurück
}

function calculateStatBarWidth(statValue) {
    // "calculateStatBarWidth" = berechnet die Breite der Stat-Bar in Prozent
    // "statValue" = konkreter Basiswert des Pokémon, z. B. 45 oder 134

    return (statValue / 255) * 100;
    // "255" = Obergrenze für Base Stats, z. B. Blisseys HP-Wert
    // Ergebnis = Prozentwert für die Breite der Bar
}

function getStatColorClass(statValue) {
    // "getStatColorClass" = bestimmt anhand des Stat-Werts die passende Farbklasse
    // Diese Klasse steuert später die Farbe der Stat-Bar

    if (statValue >= 140) {
        return "stat-extreme";
        // 140-255 = extrem hoher Wert, helltürkis
    }

    if (statValue >= 120) {
        return "stat-very-high";
        // 120-139 = sehr hoher Wert, dunkelgrün
    }

    if (statValue >= 110) {
        return "stat-high";
        // 110-119 = hoher Wert, grün
    }

    if (statValue >= 90) {
        return "stat-above-average";
        // 90-109 = überdurchschnittlicher Wert, hellgrün
    }

    if (statValue >= 70) {
        return "stat-average";
        // 70-89 = durchschnittlicher Wert, gelb
    }

    if (statValue >= 60) {
        return "stat-below-average";
        // 60-69 = unterdurchschnittlicher Wert, orange
    }

    return "stat-low";
    // 5-59 = niedriger Wert, rot
}

function getGrowthRateClass(growthRate) {
    // "getGrowthRateClass" = bestimmt die passende CSS-Klasse für die Growth Rate
    // "growthRate" = Wachstumsrate aus der API, z. B. "Slow" oder "Medium Slow"

    if (growthRate === "Slow") {
        return "growth-slow";
        // "Slow" = dunkelorange
    }

    if (growthRate === "Medium Slow") {
        return "growth-medium-slow";
        // "Medium Slow" = eigenes Gelb
    }

    if (growthRate === "Medium Fast") {
        return "growth-medium-fast";
        // "Medium Fast" = blasses Grün
    }

    if (growthRate === "Fast") {
        return "growth-fast";
        // "Fast" = kräftigeres Grün
    }

    return "";
    // Falls kein passender Wert gefunden wird, wird keine Zusatzklasse gesetzt
}

function getCatchRateClass(catchRate) {
    // "getCatchRateClass" = bestimmt die passende CSS-Klasse für die Catch Rate
    // "catchRate" = Fangrate aus der API, z. B. 3, 45 oder 255

    if (catchRate === 3) {
        return "catch-extreme";
        // 3 = extrem schwer zu fangen
    }

    if (catchRate >= 25 && catchRate <= 35) {
        return "catch-very-hard";
        // 25-35 = sehr schwer zu fangen
    }

    if (catchRate >= 45 && catchRate <= 70) {
        return "catch-hard";
        // 45-60 = schwer zu fangen
    }

    if (catchRate >= 75 && catchRate <= 100) {
        return "catch-medium";
        // 75-100 = mittlere Fangrate
    }

    if (catchRate >= 120 && catchRate <= 150) {
        return "catch-easy";
        // 120-150 = eher leicht zu fangen
    }

    if (catchRate >= 170 && catchRate <= 255) {
        return "catch-very-easy";
        // 170-255 = sehr leicht zu fangen
    }

    return "";
    // Falls kein passender Wert gefunden wird, wird keine Zusatzklasse gesetzt
}

function createTrainerDisplayName(trainer) {
    // "createTrainerDisplayName" = erzeugt einen sauberen Anzeigenamen für Trainer
    // Ziel: Es soll nur ein fertiger Text angezeigt werden

    const trainerClass = trainer.trainer_class ?? "";
    // "trainerClass" = Trainerklasse, z. B. "Youngster", "Rival", "Gym Leader"

    const trainerName = trainer.trainer_name ?? "";
    // "trainerName" = konkreter Trainername, falls vorhanden
    // Falls trainer_name NULL ist, wird daraus ein leerer Text

    if (trainerName === "" || trainerName === trainerClass) {
        // Wenn kein Trainername vorhanden ist
        // oder wenn Name und Klasse identisch sind, z. B. "Rival" + "Rival"

        return trainerClass;
        // Dann nur die Trainerklasse anzeigen
    }

    return `${trainerClass} ${trainerName}`;
    // Sonst Klasse + Name anzeigen, z. B. "Youngster Mikey"
}

function createTrainerLocationGroupName(trainer) {
    // "createTrainerLocationGroupName" = erzeugt den Anzeigenamen für einen Trainer-Location-Block
    // Ziel: Story-Abschnitte wie "Basement Key" sollen eigene Location-Blöcke bekommen

    if (trainer.story_section) {
        // Prüft, ob für diesen Trainer ein spezieller Story-Abschnitt vorhanden ist

        return `${trainer.location_name} (${trainer.story_section})`;
        // Gibt z. B. "Goldenrod Underground (Basement Key)" zurück
    }

    return trainer.location_name;
    // Wenn keine story_section vorhanden ist, wird nur der normale Location-Name zurückgegeben
}

function createTrainerLocationAnchorId(locationName) {
    // "createTrainerLocationAnchorId" = erzeugt aus einem Location-Namen eine eindeutige Sprungmarke
    // "locationName" = sichtbarer Name der Trainer-Location, z. B. "Route 32" oder "Mt. Mortar"

    return "trainer-location-" + locationName
        // "trainer-location-" = fester Vorsatz, damit die ID klar zur Trainer-Section gehört

        .toLowerCase()
        // "toLowerCase()" = wandelt den Text in Kleinschreibung um

        .replaceAll("&", "and")
        // "replaceAll" = ersetzt alle passenden Zeichen im Text
        // "&" wird zu "and", damit keine Sonderzeichen in der ID stehen

        .replaceAll(".", "")
        // entfernt Punkte aus Namen wie "Mt. Mortar"

        .replaceAll("'", "")
        // entfernt Apostrophe aus möglichen Namen

        .replaceAll("(", "")
        // entfernt öffnende Klammern

        .replaceAll(")", "")
        // entfernt schließende Klammern

        .replaceAll(" ", "-");
        // ersetzt Leerzeichen durch Bindestriche
        // Beispiel: "Route 32" wird zu "trainer-location-route-32"
}

function createTrainerLocationNavDisplayName(locationName) {
    // "createTrainerLocationNavDisplayName" = erzeugt den sichtbaren Text für Trainer-Location-Links in der Sidebar
    // "locationName" = vollständiger Location-Name aus der Datenbank oder aus der Location-Gruppierung

    if (locationName === "Indigo Plateau (Mon. & Wed.)") {
        // Sonderregel: In der Sidebar soll der Link kompakter angezeigt werden

        return "Indigo Plateau";
    }

    if (locationName === "Goldenrod Underground (Basement Key)") {
        // Sonderregel: Der Story-Hinweis bleibt im Hauptbereich erhalten
        // In der Sidebar soll aber nur die eigentliche Location stehen

        return "Goldenrod Underground";
    }

    return locationName;
    // Für alle anderen Locations wird der normale Location-Name verwendet
}


function getStarterChoiceClass(starterChoice) {
    // "getStarterChoiceClass" = bestimmt die passende CSS-Klasse für den gewählten Starter
    // Ziel: Chikorita, Cyndaquil und Totodile sollen typbasiert eingefärbt werden

    if (starterChoice === "Chikorita") {
        // "Chikorita" = Pflanzen-Starter

        return "starter-choice-grass";
        // Gibt die CSS-Klasse für Grass/Grün zurück
    }

    if (starterChoice === "Cyndaquil") {
        // "Cyndaquil" = Feuer-Starter

        return "starter-choice-fire";
        // Gibt die CSS-Klasse für Fire/Rot zurück
    }

    if (starterChoice === "Totodile") {
        // "Totodile" = Wasser-Starter

        return "starter-choice-water";
        // Gibt die CSS-Klasse für Water/Blau zurück
    }

    return "";
    // Falls kein bekannter Starter gefunden wird, wird keine Zusatzklasse gesetzt
}

function getMoveTypeClass(moveType) {
    // "getMoveTypeClass" = erzeugt eine passende CSS-Klasse für den Typ einer Attacke
    // "moveType" = Typ der Attacke aus der API, z. B. "Fire", "Water", "Normal" oder "???"

    if (!moveType) {
        // Prüft, ob überhaupt ein Move-Typ vorhanden ist

        return "";
        // Wenn kein Typ vorhanden ist, wird keine Zusatzklasse zurückgegeben
    }

    if (moveType === "???") {
        // "???" kann nicht direkt sinnvoll zu einer CSS-Klasse wie "type-???" gemacht werden

        return "type-unknown";
        // Gibt unsere vorbereitete Sonderklasse für den ???-Typ zurück
    }

    return `type-${moveType.toLowerCase()}`;
    // Baut aus dem Typnamen eine CSS-Klasse
    // Beispiel: "Fire" wird zu "type-fire"
    // Beispiel: "Water" wird zu "type-water"
}

function shouldUseShinyTrainerPokemonSprites(trainerBase) {
    // "shouldUseShinyTrainerPokemonSprites" = entscheidet, ob ein Trainer Shiny-Pokémon-Sprites bekommt
    // "trainerBase" = Basisdaten des Trainers aus dem Full-Endpunkt

    if (trainerBase.trainer_class === "Pokémaniac") {
        return true;
    }

    if (trainerBase.trainer_class === "Rival") {
        return true;
    }

    if (trainerBase.trainer_class === "Gym Leader") {
        return true;
    }

    if (trainerBase.trainer_class === "Elite Four") {
        return true;
    }

    if (
        trainerBase.trainer_class === "Pokémon Trainer" &&
        trainerBase.trainer_name === "Red"
    ) {
        return true;
    }

    return false;
}


function createTrainerPokemonSpritePath(pokemonNumber, trainerBase) {
    // "createTrainerPokemonSpritePath" = erzeugt den passenden Sprite-Pfad für Trainer-Pokémon
    // "pokemonNumber" = dreistellige Pokémon-Nummer, z. B. "001"
    // "trainerBase" = Basisdaten des Trainers

    if (shouldUseShinyTrainerPokemonSprites(trainerBase)) {
        return `Assets/Sprites/Pokemon/Shiny/${pokemonNumber}.png`;
    }

    return `Assets/Sprites/Pokemon/${pokemonNumber}.png`;
}

function getChangeClass(changeValue) {
    // "getChangeClass" = bestimmt die CSS-Klasse für Buff, Nerf oder neutralen Wert
    // "changeValue" = 1, 0 oder NULL aus der Datenbank

    if (changeValue === 1) {
        return "change-buff";
        // 1 = Verbesserung, wird grün dargestellt
    }

    if (changeValue === 0) {
        return "change-nerf";
        // 0 = Verschlechterung, wird rot dargestellt
    }

    return "change-neutral";
    // NULL = unverändert oder neutral, wird grau dargestellt
}

function getStatChangeClass(changeValue) {
    // "getStatChangeClass" = bestimmt die Farbklasse für geänderte Pokémon-Stats
    // "changeValue" = 1, 0 oder NULL aus der Datenbank

    if (changeValue === 1) {
        return "stat-change-buff";
        // 1 = Stat wurde verbessert, Wert wird grün dargestellt
    }

    if (changeValue === 0) {
        return "stat-change-nerf";
        // 0 = Stat wurde verschlechtert, Wert wird weinrot dargestellt
    }

    return "";
    // NULL = keine Änderung, Stat-Wert bleibt normal dargestellt
}

function createMoveChangeRowHTML(moveChange) {
    // "createMoveChangeRowHTML" = erzeugt eine Tabellenzeile für eine geänderte Attacke
    // "moveChange" = einzelner Move-Change-Datensatz aus der API

    const moveTypeClass = getMoveTypeClass(moveChange.move_type);
    // "moveTypeClass" = Typ-Farbklasse für den Attackennamen
    // Beispiel: "Fire" wird zu "type-fire"

    return `
        <tr>
            <td class="move-change-name ${moveTypeClass}">
                ${moveChange.move_name}
            </td>

            <td class="${getChangeClass(moveChange.pp_change)}">
                ${moveChange.pp_value ?? "—"}
            </td>

            <td class="${getChangeClass(moveChange.power_change)}">
                ${moveChange.power_value ?? "—"}
            </td>

            <td class="${getChangeClass(moveChange.accuracy_change)}">
                ${moveChange.accuracy_value ?? "—"}
            </td>

            <td>
                ${moveChange.notes ?? ""}
            </td>
        </tr>
    `;
}

function createOddEggMoveHTML(move) {
    // "createOddEggMoveHTML" = erzeugt eine einzelne Move-Zeile für ein Odd-Egg-Pokémon
    // "move" = einzelner Move-Datensatz aus der API

    const moveTypeClass = getMoveTypeClass(move.move_type);
    // "moveTypeClass" = CSS-Klasse für die Typfarbe der Attacke
    // Beispiel: "Fire" wird zu "type-fire"

    return `
        <span class="odd-egg-move ${moveTypeClass}">
            ${move.move_name}
        </span>
    `;
}


function createOddEggPokemonHTML(oddEggPokemon) {
    // "createOddEggPokemonHTML" = erzeugt den HTML-Code für ein einzelnes Odd-Egg-Pokémon
    // "oddEggPokemon" = ein Pokémon-Datensatz aus dem Odd-Egg-Endpunkt

    const pokemonNumber = formatPokemonNumber(oddEggPokemon.pokemon_id);
    // "pokemonNumber" = dreistellige Pokémon-ID für den Sprite-Pfad
    // Beispiel: 1 wird zu "001"

    const shinySpritePath = `Assets/Sprites/Pokemon/Shiny/${pokemonNumber}.png`;
    // "shinySpritePath" = Odd-Egg-Pokémon sind shiny, daher nutzen wir den Shiny-Sprite-Ordner

    let movesHTML = "";
    // "movesHTML" = sammelt die Move-Zeilen für dieses Pokémon

    oddEggPokemon.moves.forEach(function (move) {
        // "forEach" = geht jeden Spezialmove dieses Odd-Egg-Pokémon durch

        movesHTML += createOddEggMoveHTML(move);
        // erzeugt die Move-Zeile und hängt sie an den HTML-String an
    });

    return `
        <article class="odd-egg-pokemon-slot">
            <img 
                class="odd-egg-pokemon-sprite" 
                src="${shinySpritePath}" 
                alt="${oddEggPokemon.pokemon_name}"
            >

            <h4 class="odd-egg-pokemon-name">
                ${oddEggPokemon.pokemon_name}
            </h4>

            <div class="odd-egg-moves">
                ${movesHTML}
            </div>
        </article>
    `;
}


async function loadOddEggData() {
    // "loadOddEggData" = lädt die Odd-Egg-Daten aus der API
    // Danach werden die Pokémon-Slots in die Other-Changes-Section eingefügt

    const response = await fetch(`${API_BASE_URL}/odd-egg`);
    // "fetch" = ruft den Odd-Egg-Endpunkt der API auf

    const oddEggData = await response.json();
    // ".json()" = wandelt die API-Antwort in nutzbare JavaScript-Daten um

    const oddEggContainer = document.getElementById("odd-egg-container");
    // "oddEggContainer" = HTML-Andockpunkt für die Odd-Egg-Pokémon

    oddEggContainer.innerHTML = "";
    // leert den Container, bevor neue Pokémon eingefügt werden

    oddEggData.odd_egg.forEach(function (oddEggPokemon) {
        // "forEach" = geht jedes Odd-Egg-Pokémon aus der API durch

        oddEggContainer.innerHTML += createOddEggPokemonHTML(oddEggPokemon);
        // erzeugt den Pokémon-Slot und fügt ihn in die Box ein
    });
}

async function loadMoveChangesData() {
    // "loadMoveChangesData" = lädt die Move-Changes aus der API
    // Danach wird die Tabelle in der Other-Changes-Section befüllt

    const response = await fetch(`${API_BASE_URL}/move-changes`);
    // "fetch" = ruft den Move-Changes-Endpunkt der API auf

    const moveChangesData = await response.json();
    // ".json()" = wandelt die API-Antwort in nutzbare JavaScript-Daten um

    const moveChangesTableBody = document.getElementById("move-changes-table-body");
    // "moveChangesTableBody" = Tabellenkörper aus der HTML-Datei

    moveChangesTableBody.innerHTML = "";
    // leert die Tabelle, bevor neue Zeilen eingefügt werden

    moveChangesData.move_changes.forEach(function (moveChange) {
        // "forEach" = geht jeden Move-Change-Datensatz einzeln durch

        moveChangesTableBody.innerHTML += createMoveChangeRowHTML(moveChange);
        // erzeugt eine Tabellenzeile und fügt sie in den Tabellenkörper ein
    });
}

function createTrainerLocationGroupName(trainer) {
    // "createTrainerLocationGroupName" = erzeugt den Anzeigenamen für einen Trainer-Location-Block
    // Ziel: Bestimmte Unterbereiche können für das Display bewusst zusammengelegt werden

    let locationName = trainer.location_name;
    // "locationName" = Grundname der Location aus der API

    if (locationName === "Mt. Mortar (Cave)") {
        // Sonderregel für Mt. Mortar:
        // Trainer aus "Mt. Mortar" und "Mt. Mortar (Cave)" sollen im Display
        // in einer gemeinsamen chronologischen Trainergruppe erscheinen

        locationName = "Mt. Mortar";
    }

    if (trainer.story_section) {
        // Prüft, ob für diesen Trainer ein spezieller Story-Abschnitt vorhanden ist

        return `${locationName} (${trainer.story_section})`;
    }

    return locationName;
}




// =================================================================================================================================================
// 4. Pokémon - Navigation
// =================================================================================================================================================

function createPokemonNavLinks(pokemonList) {
    // "createPokemonNavLinks" = erstellt automatisch die Pokémon-Links in der Seitenleiste
    // "pokemonList" = Array mit allen Pokémon-Daten aus der API

    const pokemonNavLinks = document.getElementById("pokemon-nav-links");
    // "pokemonNavLinks" = Container aus der HTML-Datei, in den die Pokémon-Links eingefügt werden
    // "pokemon-nav-links" = ID des leeren Sublink-Containers in der Sidebar

    pokemonNavLinks.innerHTML = "";
    // "innerHTML" = Inhalt eines HTML-Elements
    // "" = leert den Container, bevor neue Links eingefügt werden

    pokemonList.forEach(function (pokemon) {
        // "forEach" = geht jedes Pokémon im Array einzeln durch
        // "pokemon" = aktueller einzelner Pokémon-Datensatz aus der API

        const pokemonNumber = formatPokemonNumber(pokemon.pokemon_id);
        // "pokemonNumber" = formatiert die Pokémon-ID dreistellig
        // Beispiel: 1 wird zu "001"
        // Diese Nummer nutzen wir für die Sprungmarke / ID

        const pokemonLink = document.createElement("a");
        // "createElement" = erstellt ein neues HTML-Element per JavaScript
        // "a" = erstellt einen Link

        pokemonLink.href = `#pokemon-${pokemonNumber}`;
        // "href" = Ziel des Links
        // "#pokemon-001" = springt später zur Pokémon-Karte mit dieser ID

        pokemonLink.textContent = pokemon.dex_name;
        // "textContent" = sichtbarer Text des Links
        // "dex_name" enthält bei uns bereits Nummer + Namen, z. B. "001 Chikorita"

        pokemonLink.classList.add("pokemon-nav-link");
        // "pokemon-nav-link" = eigene Klasse für Pokémon-Links in der Sidebar

        pokemonLink.classList.add(getPokemonTypeClass(pokemon.type_1));
        // Fügt die Farbklasse des ersten Pokémon-Typs hinzu
        // Beispiel: Chikorita bekommt "type-grass"

        pokemonNavLinks.appendChild(pokemonLink);
        // "appendChild" = hängt den neu erzeugten Link in den Sidebar-Container ein
    });
}




// =================================================================================================================================================
// 5. Pokémon Data Loading
// =================================================================================================================================================

async function loadPokemonData() {
    // "async function"             = erstellt eine Funktion, die auf asynchrone Vorgänge warten kann
    // "loadPokemonData"            = Name der Funktion zum Laden der Pokémon-Daten aus der API

    const response = await fetch(`${API_BASE_URL}/pokemon`);
    // "fetch"                      = stellt eine Anfrage an einen API-Endpunkt
    // `${API_BASE_URL}/pokemon`    = setzt die gespeicherte API-Grundadresse mit dem Pokémon-Endpunkt zusammen
    // "await"                      = wartet, bis die Antwort der API angekommen ist
    // "response"                   = speichert die rohe Antwort der API

    const pokemonData = await response.json();
    // ".json()"                    = wandelt die API-Antwort in nutzbare JavaScript-Daten um
    // "pokemonData"                = enthält danach die Pokémon-Daten als Array/Objekt

    console.log(pokemonData);
    // "console.log"                = gibt die geladenen Daten in der Browser-Konsole aus
    // Das nutzen wir erstmal nur zum Testen

    createPokemonNavLinks(pokemonData.pokemon);
    // ruft die Funktion auf, die aus den API-Daten automatisch Pokémon-Sidebar-Links erstellt

    createPokemonCards(pokemonData.pokemon);
    // erstellt aus den API-Daten automatisch die Pokémon-Karten
}

loadPokemonData();
// ruft die Funktion auf, damit die Pokémon-Daten beim Laden der Seite abgefragt werden




// =================================================================================================================================================
// 6. Pokémon Card Rendering
// =================================================================================================================================================

function createPokemonCards(pokemonList) {
    // "createPokemonCards" = erstellt automatisch Pokémon-Karten aus den API-Daten
    // "pokemonList" = Array mit allen Pokémon-Datensätzen aus der API

    const pokemonContainer = document.getElementById("pokemon-container");
    // "pokemonContainer" = Bereich aus der HTML-Datei, in den die Pokémon-Karten eingefügt werden

    pokemonContainer.innerHTML = "";
    // leert den Container, bevor neue Karten eingefügt werden

    pokemonList.forEach(function (pokemon) {
        // "forEach" = geht jedes Pokémon einzeln durch

        const pokemonNumber = formatPokemonNumber(pokemon.pokemon_id);
        // formatiert die Pokémon-ID dreistellig, z. B. 1 zu "001"

        const pokemonCard = document.createElement("article");
        // erstellt ein neues article-Element für eine einzelne Pokémon-Karte

        pokemonCard.classList.add("pokemon-card");
        // gibt dem article die Klasse "pokemon-card", damit unser CSS darauf greift

        pokemonCard.id = `pokemon-${pokemonNumber}`;
        // erstellt die Sprungmarke, z. B. "pokemon-001"
        // die Sidebar-Links springen später genau zu dieser Karte

        pokemonCard.innerHTML = `
            <header class="pokemon-card-header">
                <span class="pokemon-number">${pokemonNumber}</span>
                <h2 class="pokemon-name">${pokemon.dex_name.replace(pokemonNumber + " ", "")}</h2>
            </header>

            <div class="pokemon-card-main">
                <section class="pokemon-identity">
                    <img class="pokemon-sprite" src="Assets/Sprites/Pokemon/${pokemonNumber}.png" alt="${pokemon.dex_name}">

                    <div class="pokemon-types">
                        ${createPokemonTypeHTML(pokemon)}
                    </div>
                </section>

                <section class="pokemon-stats">
                        ${createPokemonStatsHTML(pokemon)}
                </section>

                <section class="pokemon-details">
                        ${createPokemonDetailsHTML(pokemon)}
                </section>

                <section class="pokemon-levelup">
                    <div class="levelup-column levelup-column-left"></div>
                    <div class="levelup-column levelup-column-right"></div>
                </section>
            </div>

            <div class="pokemon-card-bottom">
                <section class="pokemon-locations">
                    <div class="location-list"></div>
                </section>

                <section class="pokemon-tmhm">
                    <div class="tmhm-grid"></div>
                </section>
            </div>
        `;

        pokemonContainer.appendChild(pokemonCard);
        // hängt die fertige Pokémon-Karte in den Container ein

        loadPokemonLevelupMoves(pokemon.pokemon_id, pokemonCard);
        // lädt die Level-Up-Moves für dieses Pokémon und füllt den Level-Up-Block der Karte

        loadPokemonLocations(pokemon.pokemon_id, pokemonCard);
        // lädt die Fundorte für genau diese Karte und füllt den Location-Block

        loadPokemonTmhm(pokemon.pokemon_id, pokemonCard);
        // lädt die komplette TM/HM-Matrix für genau diese Pokémon-Karte
    });
}




// =================================================================================================================================================
// 7. Pokémon Card Parts
// =================================================================================================================================================

function createPokemonStatsHTML(pokemon) {
    // "createPokemonStatsHTML" = erstellt den HTML-Code für Stats, Werte, Bars und BST
    // "pokemon" = einzelner Pokémon-Datensatz aus der API

    const stats = [
    { label: "HP", value: pokemon.base_hp, change: pokemon.hp_change },
    { label: "Attack", value: pokemon.base_attack, change: pokemon.attack_change },
    { label: "Defense", value: pokemon.base_defense, change: pokemon.defense_change },
    { label: "Sp. Atk", value: pokemon.base_spatk, change: pokemon.spatk_change },
    { label: "Sp. Def", value: pokemon.base_spdef, change: pokemon.spdef_change },
    { label: "Speed", value: pokemon.base_speed, change: pokemon.speed_change }
];
    // "stats" = Array mit allen sechs Basiswerten
    // Jeder Eintrag enthält den sichtbaren Namen und den Wert aus der API

    let statsHTML = "";
    // "statsHTML" = sammelt den fertigen HTML-Code für alle Stat-Zeilen

    stats.forEach(function (stat) {
        // "forEach" = geht jeden einzelnen Stat-Wert durch

        const barWidth = calculateStatBarWidth(stat.value);
        // "barWidth" = berechnete Breite der Stat-Bar in Prozent

        const colorClass = getStatColorClass(stat.value);
        // "colorClass" = passende Farbklasse für den Stat-Wert

        statsHTML += `
            <div class="stat-row">
                <span class="stat-label ${getStatChangeClass(stat.change)}">${stat.label}</span>
                <span class="stat-value ${getStatChangeClass(stat.change)}">${stat.value}</span>
                <div class="stat-bar">
                    <div class="stat-bar-fill ${colorClass}" style="width: ${barWidth}%;"></div>
                </div>
            </div>
        `;
        // Erstellt eine komplette Stat-Zeile mit Name, Wert und farbiger Bar
    });

    statsHTML += `
        <div class="stat-row stat-total">
            <span class="stat-label">BST</span>
            <span class="stat-value">${pokemon.bst}</span>
        </div>
    `;
    // Fügt am Ende die BST-Zeile hinzu
    // BST bekommt keine Bar, weil es die Summe der Basiswerte ist

    return statsHTML;
    // gibt den fertigen Stats-HTML-Code zurück
}

function createPokemonDetailsHTML(pokemon) {
    // "createPokemonDetailsHTML" = erstellt den HTML-Code für Catch Rate und Growth Rate
    // "pokemon" = einzelner Pokémon-Datensatz aus der API

    return `
        <div class="detail-row">
            <span class="detail-label">Catch Rate:</span>
            <span class="detail-value ${getCatchRateClass(pokemon.catch_rate)}">${pokemon.catch_rate}</span>
        </div>

        <div class="detail-row">
            <span class="detail-label">Growth Rate:</span>
            <span class="detail-value ${getGrowthRateClass(pokemon.growth_rate)}">${pokemon.growth_rate}</span>
        </div>
    `;
    // gibt den fertigen Detail-HTML-Code zurück
}




// =================================================================================================================================================
// 8. Pokémon Level-Up Moves
// =================================================================================================================================================

function createLevelupRowHTML(move) {
    // "createLevelupRowHTML" = erstellt den HTML-Code für eine einzelne Level-Up-Move-Zeile
    // "move" = einzelner Level-Up-Move-Datensatz aus der API

    const isOver100 = move.is_over_100 === 1 || move.level > 100;
    // "isOver100" = prüft, ob der Move über Level 100 liegt
    // zuerst über die Datenbank-Variable "is_over_100", falls vorhanden
    // zusätzlich als Fallback über "move.level > 100"

    const over100Class = isOver100 ? "over-100" : "";
    // "over100Class" = setzt die CSS-Klasse "over-100", wenn der Move über Level 100 liegt
    // sonst bleibt die Zusatzklasse leer

    return `
        <div class="levelup-row ${over100Class}">
            <span class="levelup-level">Lv. ${move.level}</span>
            <span class="levelup-move">${move.move_name}</span>
        </div>
    `;
    // gibt eine fertige Level-Up-Zeile zurück
}

async function loadPokemonLevelupMoves(pokemonId, pokemonCard) {
    // "loadPokemonLevelupMoves" = lädt die Level-Up-Moves eines einzelnen Pokémon aus der API
    // "pokemonId" = ID des Pokémon, dessen Moves geladen werden sollen
    // "pokemonCard" = die konkrete Pokémon-Karte, in die die Moves eingefügt werden

    const response = await fetch(`${API_BASE_URL}/pokemon/${pokemonId}/levelup-moves`);
    // "fetch" = ruft den Level-Up-Endpunkt für ein einzelnes Pokémon auf

    const levelupData = await response.json();
    // ".json()" = wandelt die API-Antwort in nutzbare JavaScript-Daten um

    const levelupMoves = levelupData.levelup_moves;
    // "levelupMoves" = Array mit den Level-Up-Moves aus der API

    const leftColumn = pokemonCard.querySelector(".levelup-column-left");
    // "leftColumn" = linke Spalte für Move 1 bis 5

    const rightColumn = pokemonCard.querySelector(".levelup-column-right");
    // "rightColumn" = rechte Spalte für Move 6 bis 10

    leftColumn.innerHTML = "";
    rightColumn.innerHTML = "";
    // leert beide Spalten, bevor neue Moves eingefügt werden

    levelupMoves.forEach(function (move, index) {
        // "forEach" = geht jeden Level-Up-Move einzeln durch
        // "index" = Position des Moves im Array, beginnend bei 0

        const moveHTML = createLevelupRowHTML(move);
        // erstellt die HTML-Zeile für diesen Move

        if (index < 5) {
            // Move 1 bis 5 kommen in die linke Spalte

            leftColumn.innerHTML += moveHTML;
        } else {
            // Move 6 bis 10 kommen in die rechte Spalte

            rightColumn.innerHTML += moveHTML;
        }
    });
}




// =================================================================================================================================================
// 9. Pokémon Locations
// =================================================================================================================================================

async function loadPokemonLocations(pokemonId, pokemonCard) {
    // "loadPokemonLocations" = lädt die Fundorte eines einzelnen Pokémon aus der API
    // "pokemonId" = ID des Pokémon, dessen Locations geladen werden sollen
    // "pokemonCard" = die konkrete Pokémon-Karte, in die die Locations eingefügt werden

    const response = await fetch(`${API_BASE_URL}/pokemon/${pokemonId}/locations`);
    // "fetch" = ruft den Location-Endpunkt für ein einzelnes Pokémon auf
    // `${API_BASE_URL}/pokemon/${pokemonId}/locations` = komplette API-Adresse für die Locations

    const locationData = await response.json();
    // ".json()" = wandelt die API-Antwort in nutzbare JavaScript-Daten um
    // "locationData" = enthält pokemon_id, dex_name und das locations-Array

    const locationList = pokemonCard.querySelector(".location-list");
    // "locationList" = sucht innerhalb dieser Pokémon-Karte den Location-Container
    // ".location-list" = Bereich, in den die Location-Einträge eingefügt werden

    locationList.innerHTML = "";
    // leert den Location-Container, bevor neue Einträge eingefügt werden

    locationData.locations.forEach(function (location) {
        // "forEach" = geht jeden Location-Datensatz einzeln durch
        // "location" = aktueller einzelner Fundort aus dem locations-Array

        const locationEntry = document.createElement("div");
        // "createElement" = erstellt ein neues HTML-Element per JavaScript
        // "div" = einzelner sichtbarer Location-Eintrag

        locationEntry.classList.add("location-entry");
        // gibt dem Eintrag die Klasse "location-entry", damit unser CSS darauf greifen kann

        if (location.display_text.startsWith("Evolves from")) {
        // "startsWith('Evolves from')" = prüft, ob die Location-Zeile eine Evolve-Zeile ist
        // Beispiel: "Evolves from Machop (Lv 28)"

            locationEntry.classList.add("location-evolve");
            // "location-evolve" = zusätzliche CSS-Klasse für Evolve-Zeilen
            // Dadurch können wir diese Zeilen gezielt fett darstellen
}

        locationEntry.textContent = location.display_text;
        // "textContent" = sichtbarer Text des Location-Eintrags
        // "display_text" = fertiger Anzeigetext aus der Datenbank-View

        locationList.appendChild(locationEntry);
        // hängt den fertigen Location-Eintrag in den Location-Container ein
    });
}




// =================================================================================================================================================
// 10. Pokémon TM/HM Compatibility
// =================================================================================================================================================

function createTmhmSlotHTML(tmhm) {
    // "createTmhmSlotHTML" = erstellt das HTML für ein einzelnes TM/HM-Feld
    // "tmhm" = einzelner TM/HM-Datensatz aus der API

    const canLearn = tmhm.can_learn === 1;
    // "canLearn" = prüft, ob das Pokémon diese TM/HM lernen kann
    // can_learn = 1 bedeutet lernbar, can_learn = 0 bedeutet nicht lernbar

    const slotClass = canLearn ? "learned" : "not-learned";
    // "slotClass" = entscheidet, welche CSS-Klasse das Feld bekommt
    // "learned" = normale helle Darstellung
    // "not-learned" = blasse/graue Darstellung

    const typeClass = tmhm.tmhm_code.startsWith("HM") ? "hm-slot" : "tm-slot";
    // "typeClass" = unterscheidet zwischen TM-Feld und HM-Feld
    // "startsWith('HM')" = prüft, ob der Code mit HM beginnt

    const moveName = canLearn ? tmhm.move_name : "";
    // "moveName" = Move-Name wird nur angezeigt, wenn can_learn = 1 ist
    // Wenn can_learn = 0 ist, bleibt das Move-Feld bewusst leer

    return `
        <div class="tmhm-slot ${slotClass} ${typeClass}">
            <span class="tmhm-number">${tmhm.tmhm_code}</span>
            <span class="tmhm-move">${moveName}</span>
        </div>
    `;
    // gibt ein fertiges TM/HM-Feld zurück
}

async function loadPokemonTmhm(pokemonId, pokemonCard) {
    // "loadPokemonTmhm" = lädt die TM/HM-Kompatibilität eines einzelnen Pokémon aus der API
    // "pokemonId" = ID des Pokémon, dessen TM/HM-Daten geladen werden sollen
    // "pokemonCard" = die konkrete Pokémon-Karte, in die die TM/HM-Liste eingefügt wird

    const response = await fetch(`${API_BASE_URL}/pokemon/${pokemonId}/tmhm`);
    // "fetch" = ruft den TM/HM-Endpunkt für ein einzelnes Pokémon auf

    const tmhmData = await response.json();
    // ".json()" = wandelt die API-Antwort in nutzbare JavaScript-Daten um

    const tmhmGrid = pokemonCard.querySelector(".tmhm-grid");
    // "tmhmGrid" = sucht innerhalb dieser Pokémon-Karte den TM/HM-Rastercontainer

    tmhmGrid.innerHTML = "";
    // leert den TM/HM-Container, bevor neue Spalten eingefügt werden

    const tmList = tmhmData.tmhm.filter(function (tmhm) {
        // "tmList" = enthält nur die TM-Einträge

        return tmhm.tmhm_code.startsWith("TM");
        // "startsWith('TM')" = prüft, ob der Code mit TM beginnt
    });

    const hmList = tmhmData.tmhm.filter(function (tmhm) {
        // "hmList" = enthält nur die HM-Einträge

        return tmhm.tmhm_code.startsWith("HM");
        // "startsWith('HM')" = prüft, ob der Code mit HM beginnt
    });

    const tmhmColumns = [
        tmList.slice(0, 17),
        // Spalte 1 = TM01 bis TM17

        tmList.slice(17, 34),
        // Spalte 2 = TM18 bis TM34

        tmList.slice(34, 50),
        // Spalte 3 = TM35 bis TM50

        hmList
        // Spalte 4 = HM01 bis HM07
    ];

    tmhmColumns.forEach(function (columnData) {
        // "forEach" = geht jede der vier vorbereiteten Spalten durch

        const columnElement = document.createElement("div");
        // "columnElement" = erstellt einen neuen Container für eine TM/HM-Spalte

        columnElement.classList.add("tmhm-column");
        // "tmhm-column" = CSS-Klasse für die vertikale Spaltenanordnung

        columnData.forEach(function (tmhm) {
        // geht jeden TM/HM-Eintrag innerhalb dieser Spalte durch

        columnElement.innerHTML += createTmhmSlotHTML(tmhm);
        // erstellt das einzelne TM/HM-Feld und fügt es in die aktuelle Spalte ein
        });

        tmhmGrid.appendChild(columnElement);
        // hängt die fertige Spalte in das TM/HM-Raster ein
    });
}




// =================================================================================================================================================
// 11. Trainer Data Loading
// =================================================================================================================================================

async function loadTrainerData() {
    // "loadTrainerData" = lädt alle Trainer-Grunddaten aus der API
    // Die API liefert Trainerdaten inklusive Location, Floor, Sprite und Screenshot

    const response = await fetch(`${API_BASE_URL}/trainers`);
    // "fetch" = ruft den Trainer-Endpunkt der API auf
    // `${API_BASE_URL}/trainers` = vollständige Adresse für alle Trainerdaten

    const trainerData = await response.json();
    // ".json()" = wandelt die API-Antwort in nutzbare JavaScript-Daten um

    createTrainerCards(trainerData.trainers);
    // "createTrainerCards" = übergibt die Trainerliste an die Rendering-Funktion
    // Diese Funktion erzeugt daraus die sichtbaren Trainer-Karten
}

loadTrainerData();
// "loadTrainerData" = startet das Laden der Trainer-Daten aus der API
// Danach werden die Trainer-Karten automatisch im trainer-container erzeugt

loadMoveChangesData();
// lädt die Move-Changes und befüllt die Tabelle in der Other-Changes-Section

loadOddEggData();
// lädt die Odd-Egg-Daten und befüllt die Odd-Egg-Box in der Other-Changes-Section



// =================================================================================================================================================
// 12. Trainer Card Rendering
// =================================================================================================================================================

function groupTrainersByLocation(trainerList) {
    // "groupTrainersByLocation" = gruppiert alle Trainer nach ihrer logischen Location-Gruppe
    // Dabei wird auch story_section berücksichtigt, damit besondere Story-Bereiche eigene Blöcke bekommen

    const locationGroups = [];
    // "locationGroups" = sammelt alle fertigen Location-Gruppen in der ursprünglichen API-Reihenfolge

    trainerList.forEach(function (trainer) {
        // "forEach" = geht jeden Trainer aus der API-Liste einzeln durch

        const locationGroupName = createTrainerLocationGroupName(trainer);
        // "locationGroupName" = sichtbarer und logischer Gruppenname
        // Beispiel ohne story_section: "Route 30"
        // Beispiel mit story_section: "Goldenrod Underground (Basement Key)"

        let existingLocationGroup = locationGroups.find(function (locationGroup) {
            // "find" = sucht, ob es für diese logische Location-Gruppe schon einen Block gibt

            return locationGroup.locationName === locationGroupName;
            // Wenn der Gruppenname übereinstimmt, gehört der Trainer in diese Gruppe
        });

        if (!existingLocationGroup) {
            // Wenn für diese logische Location-Gruppe noch kein Block existiert

            existingLocationGroup = {
                locationName: locationGroupName,
                trainers: []
            };
            // Erstellt eine neue Location-Gruppe mit leerer Trainerliste

            locationGroups.push(existingLocationGroup);
            // Fügt die neue Location-Gruppe in die Gesamtliste ein
        }

        existingLocationGroup.trainers.push(trainer);
        // Fügt den aktuellen Trainer in die passende Location-Gruppe ein
    });

    return locationGroups;
    // Gibt alle gruppierten Location-Blöcke zurück
}

function createTrainerLocationNavLinks(locationGroups) {
    // "createTrainerLocationNavLinks" = erstellt automatisch die Trainer-Location-Links in der Seitenleiste
    // "locationGroups" = bereits gruppierte Trainer-Locations aus der Funktion "groupTrainersByLocation"

    const trainerLocationNavLinks = document.getElementById("trainer-location-nav-links");
    // "trainerLocationNavLinks" = Container aus der HTML-Datei, in den die Trainer-Location-Links eingefügt werden
    // "trainer-location-nav-links" = ID des leeren Sublink-Containers in der Sidebar

    trainerLocationNavLinks.innerHTML = "";
    // "innerHTML" = Inhalt eines HTML-Elements
    // "" = leert den Container, bevor neue Links eingefügt werden

    locationGroups.forEach(function (locationGroup) {
        // "forEach" = geht jede Location-Gruppe einzeln durch
        // "locationGroup" = aktuelle Trainer-Location-Gruppe, z. B. "Route 32"

        const trainerLocationLink = document.createElement("a");
        // "createElement" = erstellt ein neues HTML-Element per JavaScript
        // "a" = erstellt einen Link

       trainerLocationLink.href = `#${createTrainerLocationAnchorId(locationGroup.locationName)}`;
        // "href" = Ziel des Links
        // "#..." = springt später zur passenden Trainer-Location auf derselben Seite

        trainerLocationLink.textContent = createTrainerLocationNavDisplayName(locationGroup.locationName);
        // "textContent" = sichtbarer Text des Links
        // Für Sonderfälle kann der Sidebar-Text kürzer sein als der echte Location-Name

        trainerLocationNavLinks.appendChild(trainerLocationLink);
        // "appendChild" = hängt den neu erzeugten Link in den Sidebar-Container ein
    });
}

function createTrainerCards(trainerList) {
    // "createTrainerCards" = erstellt die Trainer-Section aus den API-Daten
    // Die Trainer werden zuerst nach Location gruppiert
    // Danach bekommt jede Location einen eigenen übergeordneten Block

    const trainerContainer = document.getElementById("trainer-container");
    // "trainerContainer" = Container aus der HTML-Datei, in den alle Location-Blöcke eingefügt werden

    trainerContainer.innerHTML = "";
    // "innerHTML = ''" = leert den Container, bevor neue Location-Blöcke eingefügt werden

    const locationGroups = groupTrainersByLocation(trainerList);
    // "locationGroups" = Trainerdaten gruppiert nach location_name

    createTrainerLocationNavLinks(locationGroups);
    // Erstellt aus den gleichen Location-Gruppen automatisch die Trainer-Links in der Sidebar
    // Dadurch hat die Navigation dieselbe Reihenfolge wie die Trainer-Cards im Hauptbereich

    locationGroups.forEach(function (locationGroup) {
    // "forEach" = geht jede Location-Gruppe einzeln durch

       const locationBlock = document.createElement("section");
        // "locationBlock" = übergeordneter Block für eine komplette Location

        locationBlock.classList.add("trainer-location-block");
        // "trainer-location-block" = CSS-Klasse für den gesamten Location-Bereich

        locationBlock.id = createTrainerLocationAnchorId(locationGroup.locationName);
        // "id" = eindeutige Sprungmarke für diesen Location-Block
        // Diese ID wird von den Trainer-Links in der Sidebar als Ziel genutzt

        const locationTitle = document.createElement("h2");
        // "locationTitle" = Überschrift für den Location-Block

        locationTitle.classList.add("trainer-location-title");
        // "trainer-location-title" = CSS-Klasse für den sichtbaren Location-Namen

        locationTitle.textContent = locationGroup.locationName;
        // "textContent" = setzt den sichtbaren Location-Namen, z. B. "Sprout Tower"

        const locationTrainerList = document.createElement("div");
        // "locationTrainerList" = Container für alle Trainer-Cards dieser Location

        locationTrainerList.classList.add("trainer-location-card-list");
        // "trainer-location-card-list" = CSS-Klasse für die Liste der Trainer innerhalb einer Location

    locationGroup.trainers.forEach(function (trainer) {
    // "forEach" = geht jeden Trainer dieser Location einzeln durch

        const trainerCard = createTrainerCardHTML(trainer);
        // "createTrainerCardHTML" = erstellt die einzelne Trainer-Card

        locationTrainerList.appendChild(trainerCard);
        // "appendChild" = hängt die Trainer-Card in den Location-Block ein

        loadTrainerTeamData(trainer.trainer_id, trainerCard);
        // "loadTrainerTeamData" = lädt Teamdaten und Movesetdaten für diesen Trainer
        // "trainer.trainer_id" = ID des aktuellen Trainers
        // "trainerCard" = konkrete Trainer-Card, in deren Team-Bereich die Daten eingefügt werden sollen
});

        locationBlock.appendChild(locationTitle);
        // Location-Überschrift in den Location-Block einfügen

        locationBlock.appendChild(locationTrainerList);
        // Trainerliste in den Location-Block einfügen

        trainerContainer.appendChild(locationBlock);
        // Fertigen Location-Block in den Hauptcontainer einfügen
    });
}


function createTrainerCardHTML(trainer) {
    // "createTrainerCardHTML" = erstellt eine einzelne Trainer-Karte
    // "trainer" = einzelner Trainer-Datensatz aus der API

    const trainerCard = document.createElement("article");
    // "createElement('article')" = erstellt einen neuen eigenständigen HTML-Block

    trainerCard.classList.add("trainer-card");
    // "trainer-card" = CSS-Klasse für die komplette Trainer-Karte

    const trainerDisplayName = createTrainerDisplayName(trainer);
    // "trainerDisplayName" = fertiger Anzeigename für die Trainer-Card
    // Die Detail-Logik liegt in der Hilfsfunktion "createTrainerDisplayName"

    const floorHTML = trainer.floor
        ? `<div class="trainer-floor-between">${trainer.floor}</div>`
        : `<div class="trainer-floor-between"></div>`;
    // "floorHTML" = erzeugt den Floor-Text für die mittlere Header-Spalte
    // Wenn ein Floor vorhanden ist, wird z. B. "1F" oder "2F" angezeigt
    // Wenn kein Floor vorhanden ist, bleibt die mittlere Spalte trotzdem strukturell erhalten

    const spriteHTML = trainer.sprite_file
        ? `<img class="trainer-sprite" src="Assets/Sprites/Trainer/${trainer.sprite_file}.png" alt="${trainerDisplayName}">`
        : "";
    // "spriteHTML" = erzeugt den Trainer-Sprite nur, wenn sprite_file vorhanden ist
    // Der Basisordner für Trainer-Sprites wird hier ergänzt

    const screenshotHTML = trainer.screenshot_file
        ? `<img class="trainer-screenshot" src="${trainer.screenshot_file}" alt="${trainerDisplayName} position">`
        : "";
    // "screenshotHTML" = erzeugt den Screenshot nur, wenn screenshot_file vorhanden ist
    // screenshot_file enthält bereits den vollständigen relativen Pfad ab Assets

   trainerCard.innerHTML = `
        <header class="trainer-card-header">
                ${floorHTML}
        </header>

        <div class="trainer-card-main">
            <section class="trainer-profile">
                ${spriteHTML}

                <div class="trainer-name-block">
                    <span class="trainer-display-name">${trainerDisplayName}</span>
                </div>

                ${screenshotHTML}
            </section>

            <section class="trainer-team">
                <!-- Team-Slots werden später hier eingefügt -->
            </section>
        </div>
`;
    
    // "innerHTML" = setzt die komplette Grundstruktur der Trainer-Karte

    return trainerCard;
    // gibt die fertige Trainer-Karte zurück
}





// =================================================================================================================================================
// 13. Trainer Team Data Loading
// =================================================================================================================================================

async function loadTrainerTeamData(trainerId, trainerCard) {
    // "loadTrainerTeamData" = lädt Teamdaten und Movesetdaten eines einzelnen Trainers aus der API
    // "trainerId" = ID des Trainers, dessen Teamdaten geladen werden sollen
    // "trainerCard" = konkrete Trainer-Card, in deren Team-Bereich die Daten eingefügt werden sollen

    const response = await fetch(`${API_BASE_URL}/trainers/${trainerId}/full`);
    // "fetch" = ruft den Kombi-Endpunkt eines einzelnen Trainers auf
    // `${API_BASE_URL}/trainers/${trainerId}/full` = vollständige API-Adresse für Trainer-Basisdaten, Team und Moveset

    const trainerFullData = await response.json();
    // ".json()" = wandelt die API-Antwort in nutzbare JavaScript-Daten um
    // "trainerFullData" enthält danach base, team und moveset

    console.log("Trainer Full Data:", trainerFullData);
    // "console.log" = Testausgabe in der Browser-Konsole
    // Damit prüfen wir erstmal, ob die Daten korrekt im Frontend ankommen

    const trainerTeamContainer = trainerCard.querySelector(".trainer-team");
    // "trainerTeamContainer" = sucht innerhalb dieser konkreten Trainer-Card den Team-Bereich
    // ".trainer-team" = Section, in die später die Team-Slots eingefügt werden

  trainerTeamContainer.innerHTML = createTrainerTeamHTML(
    trainerFullData.team,
    // "trainerFullData.team" = Pokémon des Trainers

    trainerFullData.moveset,
    // "trainerFullData.moveset" = berechnete Moves der Trainer-Pokémon

    trainerFullData.base
    // "trainerFullData.base" = Basisdaten des Trainers
    // Diese brauchen wir, um zu entscheiden, ob normale oder Shiny-Pokémon-Sprites angezeigt werden
);

    return trainerFullData;
    // gibt die kompletten Trainerdaten zurück, damit wir sie später fürs Rendering verwenden können
}


function createTrainerTeamHTML(trainerTeam, trainerMoveset, trainerBase) {
    // "createTrainerTeamHTML" = entscheidet, wie das Trainerteam dargestellt wird
    // "trainerTeam" = Pokémon des Trainers
    // "trainerMoveset" = berechnete Moves der Trainer-Pokémon
    // "trainerBase" = Basisdaten des Trainers, z. B. Trainerklasse und Trainername
    // Diese Basisdaten brauchen wir für Spezialregeln wie Shiny-Sprites

    if (!trainerTeam || trainerTeam.length === 0) {
        // Prüft, ob überhaupt Teamdaten vorhanden sind

        return `<p class="trainer-team-empty">No team data available.</p>`;
        // Falls kein Team vorhanden ist, wird ein kurzer Platzhaltertext zurückgegeben
    }

    const hasStarterChoice = trainerTeam.some(function (teamMember) {
        // "hasStarterChoice" = prüft, ob mindestens ein Pokémon eine starter_choice besitzt

        return teamMember.starter_choice !== null && teamMember.starter_choice !== "";
        // Wenn starter_choice nicht NULL oder leer ist, handelt es sich um eine Varianten-Logik
    });

    if (hasStarterChoice) {
        // Wenn starter_choice vorhanden ist, wird das Team nach Starter-Wahl gruppiert

        return createTrainerTeamVariantsHTML(trainerTeam, trainerMoveset, trainerBase);
        // Gibt die spezielle Varianten-Darstellung zurück
    }

    return createTrainerTeamRowHTML(trainerTeam, trainerMoveset, trainerBase);
    // Wenn keine starter_choice vorhanden ist, wird das normale Team als eine Reihe angezeigt
}

function createTrainerTeamRowHTML(trainerTeam, trainerMoveset, trainerBase) {
    // "createTrainerTeamRowHTML" = erzeugt eine normale Team-Reihe
    // "trainerTeam" = Pokémon des Trainers
    // "trainerMoveset" = berechnete Moves der Trainer-Pokémon
    // "trainerBase" = Basisdaten des Trainers für Spezialregeln wie Shiny-Sprites

    let teamHTML = "";
    // "teamHTML" = sammelt den fertigen HTML-Code für alle Team-Slots

    trainerTeam.forEach(function (teamMember) {
    // "forEach" = geht jedes Pokémon des Trainerteams einzeln durch

        teamHTML += createTrainerPokemonSlotHTML(teamMember, trainerMoveset, trainerBase);
        // Für jedes Pokémon wird ein eigener Team-Slot erzeugt
    });

    return teamHTML;
    // Gibt die fertige Team-Reihe zurück
}

function createTrainerTeamVariantsHTML(trainerTeam, trainerMoveset, trainerBase) {
    // "createTrainerTeamVariantsHTML" = erzeugt mehrere Team-Varianten untereinander
    // "trainerTeam" = Pokémon des Trainers
    // "trainerMoveset" = berechnete Moves der Trainer-Pokémon
    // "trainerBase" = Basisdaten des Trainers für Spezialregeln wie Shiny-Sprites

    const starterGroups = [];
    // "starterGroups" = sammelt die verschiedenen Rival-Team-Varianten
    // Jede Gruppe steht für eine bestimmte Auswahl bei starter_choice

    trainerTeam.forEach(function (teamMember) {
        // "forEach" = geht jedes Pokémon des Trainerteams einzeln durch

        const starterChoice = teamMember.starter_choice;
        // "starterChoice" = Wert aus der Datenbank, z. B. "Chikorita", "Cyndaquil" oder "Totodile"

        let existingStarterGroup = starterGroups.find(function (starterGroup) {
            // "find" = sucht, ob es für diesen starter_choice bereits eine Gruppe gibt

            return starterGroup.starterChoice === starterChoice;
            // Wenn der starterChoice übereinstimmt, gehört das Pokémon in diese Gruppe
        });

        if (!existingStarterGroup) {
            // Wenn noch keine Gruppe für diesen starter_choice existiert

            existingStarterGroup = {
                starterChoice: starterChoice,
                teamMembers: []
            };
            // Erstellt eine neue Gruppe für diese Rival-Team-Variante

            starterGroups.push(existingStarterGroup);
            // Fügt die neue Gruppe in die Liste aller Starter-Gruppen ein
        }

        existingStarterGroup.teamMembers.push(teamMember);
        // Fügt das aktuelle Pokémon in die passende Starter-Gruppe ein
    });

    let variantsHTML = "";
    // "variantsHTML" = sammelt den fertigen HTML-Code für alle Rival-Team-Varianten

    starterGroups.forEach(function (starterGroup) {
        // "forEach" = geht jede Starter-Gruppe einzeln durch

        variantsHTML += `
            <section class="trainer-team-variant">
                <h4 class="trainer-team-variant-title">
                    If player chose 
                    <span class="${getStarterChoiceClass(starterGroup.starterChoice)}">
                        ${starterGroup.starterChoice}
                    </span>:
                </h4>

                <div class="trainer-team-variant-slots">
                    ${createTrainerTeamRowHTML(starterGroup.teamMembers, trainerMoveset, trainerBase)}
                </div>
            </section>
        `;
        // Jede Variante bekommt eine Überschrift und darunter genau die Pokémon dieser Variante
    });

    return `
        <div class="trainer-team-variants">
            ${variantsHTML}
        </div>
    `;
    // Gibt alle Rival-Team-Varianten untereinander zurück
}

function createTrainerPokemonSlotHTML(teamMember, trainerMoveset, trainerBase) {
    // "createTrainerPokemonSlotHTML" = erzeugt den HTML-Code für ein einzelnes Pokémon im Trainerteam
    // "teamMember" = einzelnes Pokémon des Trainers
    // "trainerMoveset" = alle Moveset-Daten des Trainers
    // "trainerBase" = Basisdaten des Trainers für die Entscheidung normaler Sprite oder Shiny-Sprite

    const pokemonNumber = formatPokemonNumber(teamMember.pokemon_id);
    // "pokemonNumber" = formatiert die Pokémon-ID dreistellig für den Sprite-Pfad
    // Beispiel: 17 wird zu "017"

    const pokemonName = teamMember.dex_name.replace(pokemonNumber + " ", "");
    // "pokemonName" = entfernt die Dex-Nummer aus dex_name
    // Beispiel: "017 Pidgey" wird zu "Pidgey"

    const pokemonSpritePath = createTrainerPokemonSpritePath(pokemonNumber, trainerBase);
    // "pokemonSpritePath" = normaler oder Shiny-Sprite-Pfad abhängig vom Trainer

    const movesForPokemon = trainerMoveset.filter(function (move) {
        // "movesForPokemon" = enthält nur die Moves, die zu genau diesem Trainer-Pokémon gehören

        return move.trainer_pokemon_id === teamMember.trainer_pokemon_id;
        // Vergleich über trainer_pokemon_id, weil gleiche Pokémon mehrfach vorkommen können
    });

    const holdingItemHTML = teamMember.holding_item
        ? `<div class="trainer-pokemon-item">
                <span class="trainer-holding-item">${teamMember.holding_item}</span>
           </div>`
        : "";
    // "holdingItemHTML" = erzeugt den Item-Bereich nur, wenn ein Item vorhanden ist
    // Der Zusatz "Item:" wird bewusst nicht angezeigt

    return `
        <article class="trainer-team-slot">
            <img 
                class="trainer-pokemon-sprite" 
                src="${pokemonSpritePath}"
                alt="${pokemonName}"
            >

            <div class="trainer-pokemon-header">
                <span class="trainer-pokemon-level">Lv. ${teamMember.level}</span>
                <span class="trainer-pokemon-name">${pokemonName}</span>
            </div>

            <div class="trainer-pokemon-moves">
                ${createTrainerMoveHTML(movesForPokemon)}
            </div>

            ${holdingItemHTML}
        </article>
    `;
    // Gibt einen fertigen Pokémon-Team-Slot zurück
}

function createTrainerMoveHTML(movesForPokemon) {
    // "createTrainerMoveHTML" = erzeugt den HTML-Code für die Moves eines einzelnen Trainer-Pokémon
    // Ziel: Jeder Pokémon-Slot soll immer vier Move-Zeilen anzeigen
    // Fehlende Attacken werden mit einem langen Platzhalterstrich dargestellt
    // Vorhandene Attacken bekommen zusätzlich eine CSS-Klasse passend zu ihrem Typ

    const moveSlots = [
        { moveName: "—", moveType: null },
        { moveName: "—", moveType: null },
        { moveName: "—", moveType: null },
        { moveName: "—", moveType: null }
    ];
    // "moveSlots" = vorbereitetes Array mit vier Move-Plätzen
    // Jeder Platz hat einen Namen und optional einen Typ
    // Fehlende Moves bekommen "—" und keinen Typ

    if (movesForPokemon && movesForPokemon.length > 0) {
        // Prüft, ob für dieses Pokémon Moves vorhanden sind

        movesForPokemon.forEach(function (move, index) {
            // "forEach" = geht jeden vorhandenen Move einzeln durch
            // "index" = Position des Moves im Array, beginnend bei 0

            if (index < 4) {
                // Es werden maximal vier Move-Slots gefüllt

                moveSlots[index] = {
                    moveName: move.move_name,
                    moveType: move.move_type
                };
                // Der jeweilige Platzhalter wird durch echten Move-Namen und Move-Typ ersetzt
            }
        });
    }

    let moveHTML = "";
    // "moveHTML" = sammelt den fertigen HTML-Code für alle vier Move-Zeilen

    moveSlots.forEach(function (moveSlot) {
        // "forEach" = geht alle vier Move-Slots durch

        const moveTypeClass = getMoveTypeClass(moveSlot.moveType);
        // "moveTypeClass" = passende CSS-Klasse für den Attacken-Typ
        // Beispiel: "Fire" wird zu "type-fire"
        // Bei Platzhaltern bleibt die Klasse leer

        moveHTML += `
            <span class="trainer-pokemon-move ${moveTypeClass}">
                ${moveSlot.moveName}
            </span>
        `;
        // Erstellt eine einzelne Move-Zeile
        // Echte Moves bekommen eine Typ-Farbklasse
        // Leere Slots bleiben als "—" ohne Typ-Farbe sichtbar
    });

    return moveHTML;
    // Gibt die fertigen vier Move-Zeilen zurück
}