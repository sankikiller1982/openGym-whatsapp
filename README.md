# openGym

This repository contains the openGym self-hosted fitness tracker, based on the
upstream [DuarteSantos8/openGym](https://github.com/DuarteSantos8/openGym)
project, with an additional WhatsApp routine-sharing option.

## Run the web app

The complete self-hosting and deployment guide is in
[`docs/SELF_HOSTING.md`](docs/SELF_HOSTING.md). For local frontend development:

```sh
cd frontend
npm install
npm run dev
```

The app's routines include an existing share-link and import flow. In a routine's
share menu, **WhatsApp** prepares a message with the routine's exercise details
and animation links. WhatsApp sends the links as text; it does not attach the GIF
files themselves. Exercise animations are served from the configured exercise
media source, so shared animation links must be reachable by the recipient.

## License and attribution

This fork retains the upstream project's GNU Affero General Public License,
copyright notices, and third-party notices. See [`LICENSE`](LICENSE) and
[`NOTICE.md`](NOTICE.md). Changes in this fork are subject to the applicable
license terms.
