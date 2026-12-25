# Aisle Trial server

The online part of Aisle Trial: rooms, quick play and the rules, with no pictures or sound. The game itself is somewhere else and connects to this.

To run it on Render, choose New, then Blueprint, and pick this repository. The settings are in render.yaml. When it's up, open its address with /health on the end and you should get a short reply.

To run it on your own computer you need Node 22 or newer:

    npm install
    npm start

It listens on port 7777, or whatever PORT says. MAX_ROOMS is how many games it'll run at once.

server/server.js is built from the game's own code, so change it there and build it again.
