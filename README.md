# Pokémon Crystal Kaizo Guide

A fan-made guide project for **Pokémon Crystal Kaizo**, built as a personal learning and portfolio project.

The goal of this project is to provide structured information about Pokémon, trainer battles and important gameplay changes in Pokémon Crystal Kaizo through a custom database, API and frontend website.

## Project Overview

This project combines a **SQLite database**, a **FastAPI backend** and a custom **HTML/CSS/JavaScript frontend**.

The website displays relevant Pokémon and trainer information in a structured way. Most of the data was researched, cleaned and organized manually, then connected through SQL tables, views and API endpoints.

## Features

* Pokédex section with:

  * Pokémon stats
  * type information
  * catch rates
  * growth rates
  * level-up moves
  * locations
  * TM/HM compatibility

* Story section with:

  * relevant trainer battles
  * chronological progression
  * trainer sprites
  * trainer location screenshots
  * trainer Pokémon teams
  * automatically generated trainer movesets

* Other Changes section with:

  * move changes
  * Odd Egg information
  * battle move restriction notes

* Frontend navigation with:

  * collapsible sidebar
  * dynamic Pokémon links
  * dynamic story location links
  * sidebar search with suggestions

## Tech Stack

* **Frontend:** HTML, CSS, JavaScript
* **Backend:** Python, FastAPI
* **Database:** SQLite
* **Version Control:** Git, GitHub

## Project Structure

```text
pokemon-crystal-kaizo-guide/
├── API/
│   └── main.py
│
├── DB/
│   ├── pokemon_project.db
│   └── SQL-Tabellen/
│       ├── data.sql
│       ├── database_setup.sql
│       ├── queries_test.sql
│       └── views.sql
│
├── Frontend/
│   ├── index.html
│   ├── script.js
│   ├── style.css
│   └── Assets/
│
├── .gitattributes
├── .gitignore
└── README.md
```

## How to Run the Project Locally

### 1. Start the FastAPI backend

Open a terminal in the `API` folder and run:

```bash
uvicorn main:app --reload
```

The API should then be available at:

```text
http://127.0.0.1:8000
```

### 2. Open the frontend

Open the file:

```text
Frontend/index.html
```

in your browser.

The frontend expects the backend API to run locally at:

```text
http://127.0.0.1:8000
```

## API Endpoints

The backend provides several endpoints, including:

```text
/pokemon
/pokemon/{pokemon_id}
/pokemon/{pokemon_id}/levelup-moves
/pokemon/{pokemon_id}/locations
/pokemon/{pokemon_id}/tmhm
/trainers
/trainers/{trainer_id}/full
/move-changes
/odd-egg
```

## Learning Goals

This project was created to practice and connect several important software development skills:

* designing and structuring a relational database
* working with SQL tables and views
* building API endpoints with FastAPI
* fetching and rendering API data in JavaScript
* structuring a larger frontend project
* working with Git and GitHub
* documenting a project for portfolio use

## Disclaimer

This is an unofficial fan-made project.

Pokémon is owned by Nintendo, Game Freak and The Pokémon Company.
This project is not affiliated with or endorsed by them.
