# Jungly

**A jungle full of games.** Thirty-six animated, sound-filled mini games in one installable web app: spot animals peeking out of the forest, catch runners with a net, sneak bananas past gorillas, fly a honey bee, and more.

Everything is drawn live on a canvas and every animal call and piece of music is synthesized in the browser, so the whole app is a single HTML file with no build step, no framework and no audio downloads.

<p align="center">
  <img src="docs/screenshots/home.png" width="260" alt="Jungly landing page with a poster for each game">
  <img src="docs/screenshots/hide-and-seek.png" width="260" alt="Hide and Seek in Whispering Woods">
  <img src="docs/screenshots/banana-heist.png" width="260" alt="Banana Heist, first-person monkey sneaking past a gorilla">
</p>

## Games

| Game | Type | How to play |
| --- | --- | --- |
| **Hide and Seek** (4 forests: Whispering Woods, Riverbank, Pine Ridge, Mushroom Glade) | Spot | Animals peek out of leaves, rocks, logs and reeds, then duck back down. Tap them while you can see them. |
| **Jungle Chase** | Chase | The jungle scrolls past as animals run, hop and fly by. Tap ahead of a runner to throw your net. |
| **Lake Catch** | Lake | Fish swim and leap out of the water. Dip your net, and tap diving birds to shoo them off your fish. |
| **Ant Race** | Race | First-person ant racing through giant grass. Change lanes, jump pebbles and twigs, hide under a leaf from birds and rain. |
| **Elephant Run** | Run | Third-person stampede. Collect fruit, jump logs, skid under branches and head-charge through crates. |
| **Honey Hunt** | Fly | Drag to fly a bee to sparkling flowers, carry the nectar to the hive and escape the birds. |
| **Banana Heist** | Sneak | First-person monkey in the treetops. Grab bananas while the gorillas look away and hold still when they watch. |
| **Snake Snack** | Swim | Top-down pond. Steer a water snake to catch falling fruit before it sinks, without biting your tail. |
| **Parrot Echo** | Memory | A parrot sings a tune on four colour pads. Copy it back, one more note every round. |
| **Lantern Walk** | Night | Drag a lantern through a dark forest, tap animals while they are lit and chase fireflies to recharge. |
| **Paw Prints** | Puzzle | Read the footprints in the mud and tap the animal that left them. |
| **Chameleon Catch** | Colour | Pick the swatch that matches a fly, then snap it with the tongue. |
| **Owl Night Flight** | Fly | Tap to flap an owl through the trees and collect glowing moths. |
| **Vine Swing** | Swing | Tap to let go of a vine and grab the next one across the river. |
| **Turtle Dash** | Rescue | Tap baby turtles to dash to the sea and scare off crabs and gulls. |
| **Bat Sonar** | Sound | Drag a bat through a dark cave, tap to ping and listen for moths. |
| **The Forgotten Jungle** | Quest | Walk, run and jump through a story level: find 5 hidden fruits, rescue a baby monkey from a cage, cross the river on a fallen tree past crocodiles and snakes, and follow the monkey to a secret path. |
| **The River of Danger** | 3D | Third-person 3D level: jump across floating logs, dodge lunging crocodiles, collect 3 magic stones, free a baby elephant stuck in the mud and wake an ancient bridge. The elephant then opens a hidden passage. |
| **The Animal Kingdom** | 3D (easy) | Third-person 3D rescue: collect golden keys, free a tiger, a deer and a parrot from cages, sneak past slow hunters (or hide in bushes), then follow the animals to an ancient temple before the hunter returns. |
| **Jungle Football** | Sport | 3D pitch seen from behind the ball in a living forest. Swipe or tap to kick into a big goal, first with no keeper, then past a sleepy monkey and a swaying one. Nothing can be lost. |
| **Animal Sprint** | Sport | Run an elephant down a three-lane forest track against a lion and a monkey. Swipe left or right for bananas, and the runner hops logs on its own. |
| **Coconut Hoop** | Sport | Throw coconuts into a big hoop hanging from vines in a forest clearing. The hoop starts still and later sways, and a monkey cheers every swish. |
| **Coconut Bowling** | Sport | Roll a coconut down a lane at six little yellow birds that tumble over and stand back up. |
| **River Swim Race** | Sport | Swim a lion down a three-lane river through golden rings, racing a monkey and an elephant. |
| **Leaf Slide** | Sport | Ride a leaf sled down a winding hill, steer for bananas and fly off the ramps. |
| **Coconut Mini Golf** | Sport | Putt a coconut across a forest fairway into a flag hole, past tree stumps. The power is automatic, so a swipe only has to aim. |
| **Fruit Slingshot** | Sport | Fire fruit from a monkey slingshot at big bullseye targets that start still and later sway. |
| **Mushroom Trampoline** | Sport | Bounce on a giant red mushroom, higher with every well-timed tap, and steer to grab stars and bananas in the treetops. |
| **Tree Climb Race** | Sport | Look up three giant tree trunks and swipe between them to grab bananas while racing a lion and a monkey to the flag. |
| **Canopy Zip-line** | Sport | Ride a zip-line high above the treetops and swipe between three cables to fly through golden rings. |
| **Long Jump** | Sport | Tap to run down the runway, hop two log hurdles and tap at the white line to leap into the sand pit. |
| **Raft Rapids** | Sport | Paddle a log raft with a lion and a monkey down white water, steering through buoy gates and over friendly rocks. |
| **Frog Hop** | Hop | Pull back and release to hop across lily pads (some drift, some sink) and tap flies for extra time. |

<p align="center">
  <img src="docs/screenshots/jungle-chase.png" width="190" alt="Jungle Chase">
  <img src="docs/screenshots/lake-catch.png" width="190" alt="Lake Catch">
  <img src="docs/screenshots/ant-race.png" width="190" alt="Ant Race">
  <img src="docs/screenshots/elephant-run.png" width="190" alt="Elephant Run">
</p>
<p align="center">
  <img src="docs/screenshots/honey-hunt.png" width="190" alt="Honey Hunt">
  <img src="docs/screenshots/snake-snack.png" width="190" alt="Snake Snack">
</p>

## Features

- **Installable PWA** that works offline after the first visit (manifest, icons and a service worker).
- **Day and night** switch with stars, moon and fireflies, plus Auto to follow the device setting.
- **Five colour skins**: Pine, Autumn, Sakura, Frost and Mystic.
- **Natural or electronic sounds**: every animal call is generated live and randomised on each tap; generative background music.
- **Screen layouts**: Auto, Mobile (one-hand phone column) or Tablet (bigger buttons and cards).
- **Levels** get harder as you go: faster animals, more camouflage, more birds and gorillas.
- **Your own recordings**: in Settings you can add CC0 audio clips for any forest animal; they are stored in the browser (IndexedDB).
- Touch, mouse and keyboard controls; respects `prefers-reduced-motion`.

## Controls

| Game | Touch | Keyboard |
| --- | --- | --- |
| Hide and Seek, Jungle Chase, Lake Catch | Tap | Mouse click |
| Ant Race | Tap sides or swipe for lanes, tap middle or swipe up to jump, swipe down to hide | Arrows or WASD, Space |
| Elephant Run | Sides for lanes, swipe up to jump, swipe down to skid, tap middle to charge | Arrows or WASD, Space, Down, Enter or C |
| Honey Hunt, Snake Snack | Drag to steer | Arrows or WASD |
| Parrot Echo | Tap the pads | Keys 1 to 4 |
| The Animal Kingdom | Drag to move and steer, JUMP, hold RUN | Arrows or WASD, Space |
| The River of Danger | Drag to move, JUMP, and a contextual PULL or ACTIVATE button | Arrows or WASD, Space, E |
| The Forgotten Jungle | On-screen arrows (hold to run) and JUMP | Arrows or A/D, Space |
| Lantern Walk | Drag the lantern, tap a lit animal | Mouse only |
| Frog Hop | Drag back and release to hop, tap a fly | Mouse drag |
| Banana Heist | Sides for lanes, tap to jump, press and hold to hide | Arrows or WASD, Space, hold Shift or Down |

The hint button changes per game: Hint, Slow-mo, Boost, Magnet, Scent, Distract or Dash.

## Run it locally

No install or build is needed. Serve the folder with any static server (service workers need `http://localhost` or HTTPS, not `file://`):

```bash
python3 -m http.server 8080
# then open http://localhost:8080
```

## App Live

**[▶ Open the live app](https://soorajacontec.github.io/jungly/)**


```bash
git remote add origin https://github.com/<your-user>/jungly.git
git branch -M main
git push -u origin main
```

## Project structure

```
index.html                 the whole app: markup, styles and game code
manifest.json              PWA manifest
sw.js                      service worker (offline cache)
icons/                     app icons (192, 512, maskable, Apple touch)
docs/screenshots/          images used in this README
```

## Sounds and fonts

All sound effects and music are synthesized with the Web Audio API at runtime, so there are no third-party audio files and no royalty fees. Typefaces (Fraunces and Figtree) load from Google Fonts with system-font fallbacks.

## License

[MIT](LICENSE)
