# Dedicated Nako LiveKit Server

This is a deployment template only. It is not deployed yet.

## Host requirements

- Dedicated Nako Chat VPS with a public IPv4 address and UDP support.
- A Nako-owned hostname with valid TLS for the LiveKit WebSocket endpoint.
- Open inbound TCP 443/7881 and UDP 50000-60000 (plus any configured TURN ports).
- Keep the LiveKit API secret server-side and use a strong generated value.
- Start with a single-node server; add Redis only if/when multi-node LiveKit is needed.

Do not reuse the unrelated SYQA VPS or Sharika infrastructure. The user has not designated a Nako LiveKit host yet, so this template intentionally does not create or alter any server, DNS record, or production service.

See https://docs.livekit.io/transport/self-hosting/deployment/ for current deployment and networking requirements.
