# LaYam Legacy Host Lead Check — 2027-01-02

## New search targets
This pass checked the exact legacy IP and H5 host strings from the recovered Android configuration, plus the exact app package and API hostname, against public web search and the connected GitHub account search.

## Results
- Exact GitHub search for `8.134.216.253` found only the existing LaYam Android configuration and recovery reports in `yfastvpn/Nako-voice-chat-app-`. No independent repository, server configuration, API source, or deployment record surfaced.
- Searches in the connected Primary/Soverixnet GitHub context for `8.134.216.253`, `api.layamteam.com`, `com.bofu.chat.layam`, and `dreamchat_kefu_test` returned the existing designated Yfast recovery repository records, not a separate original backend repository.
- Public web searches for `h1.dreamchatofficial.com`, `h5.dreamchatofficial.com`, and `8.134.216.253:8000` returned no useful indexed source or infrastructure evidence.
- One third-party domain-profile page for the root `dreamchatofficial.com` reports AWS parking/placeholder hosting and stale historical observations. Its data is old and concerns the root domain, not the historical H1/H5 subdomains. It is not evidence that the old LaYam H5 service or backend was hosted there, and it does not identify an owner account. It is therefore not treated as a recovery lead.

## Interpretation
The Android client string `http://8.134.216.253:8000/` remains an unclassified legacy/test-looking base URL. No evidence ties it to the Admin panel, main application API, or a recoverable server. Do not probe it or infer ownership based on the string alone.

## Boundary
No authenticated access, port scanning, credential attempts, Admin-host crawling, production changes, DNS changes, cloud changes, or third-party contact occurred.

## Conclusion
This pass did not locate original backend source, SQL data, H5 source, or a verified infrastructure account. The unresolved recovery requirement remains an owner-authorized backend repository/archive, database export, or cloud-provider resource export.
