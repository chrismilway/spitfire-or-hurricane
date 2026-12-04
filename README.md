# Spitfire or Hurricane app

A real-time quiz game played by everyone at once.

* **Spitfire or Hurricane** (player app) – sign in with Google, choose a display name, then pick Spitfire or Hurricane for each round's image. A scoreboard shows at the end.
* **Spitfire or Hurricane Admin** (admin app) – username/password sign-in. Watch players register, start the game once everyone has a display name, reveal each answer once all players have answered, then move to the next round.

## Data (datastore "Spitfire or Hurricane game")
* **Players** – one row per signed-in player, with their display name
* **Rounds** – one row per round: round number and image
* **RoundAnswers** – the correct answer for each round (admin only)
* **Answers** – each player's choice per round
* **GameState** – a single row holding the game's status, current round and reveal state
* **Scoreboard** view – correct answers per player

## Setup
1. Add Rounds rows (roundNumber, image) and a RoundAnswers row (round, answer = `spitfire` or `hurricane`) for each.
2. Grant datastore permissions per app (RoundAnswers: admin app only).
3. Create the admin user in the admin app's App Users.