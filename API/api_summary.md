# API Interaction Summary

## 1. What is a REST API?
A REST API allows client applications to communicate with servers over HTTP using standard methods like GET, POST, PUT, and DELETE. It exchanges lightweight data in JSON format so different systems can share information easily. In this task, `curl` was used to fetch data from REST endpoints and save the JSON responses.

## 2. HTTP Status Codes Observed
- **200 (OK):** The request succeeded and the server returned the requested data.
- **404 (Not Found):** The requested resource or user endpoint could not be found on the server.

## 3. `jq` Filter Used and How Each Part Works
Filter used: `{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}`
- `{ ... }` creates a new JSON object with only the selected keys.
- `name:.name` reads the `.name` field from the JSON response.
- `repos:.public_repos` reads `.public_repos` and outputs it as `repos`.
- `followers:.followers` reads `.followers` count.
- `joined:.created_at` reads `.created_at` and outputs it as `joined`.
