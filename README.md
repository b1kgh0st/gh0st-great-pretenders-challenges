# The Great Pretenders — Live CyberChef Challenges

Keynote challenges from **The Great Pretenders** at HackMyrtle Con.  
Dr. Louis DeWeaver III / Gh0st — The Katt Williams of Cybersecurity.

These are meant to be solved live during the talk. Each one gets harder. The final one is designed to stick.

## Challenges

| Level | Slide | Operation | Encoded String |
|-------|-------|-----------|----------------|
| 1 Easy | After “What is a Pretender” | From Base64 | `WW91ciBMaW5rZWRJbiBpcyBhIGNvc3R1bWUu` |
| 2 Medium | After Technical Red Flags | ROT13 | `Gur ivehf vf abg gur ceboyrz. Lbh ner.` |
| 3 Harder | After Vendor Reality | From Base64 | `VGhpcyBib3ggZG9lcyBub3QgaHVudC4gSXQganVzdCBiZWxscy4=` |
| 4 Cert Diss | After Certification section | From Hex | `596f7572206365727420697320612070617274696369706174696f6e2074726f70687920666f722070656f706c6520616672616964206f66206c6f67732e` |
| 5 Final | Before close | From Base64 | `SSByb2FzdGVkIGhhbGYgdGhlIHJvb20gYW5kIHRoZSBvdGhlciBoYWxmIGlzIHN0aWxsIGNoZWNraW5nIGlmIHRoZWlyIGNlcnQgaXMgcmVhbC4gQm90aCBvZiB5YWxsIG5lZWQgdGhlcmFweSBhbmQgYSBwYWNrZXQgY2FwdHVyZS4=` |

## Get the list from the CLI

Once this repo is public, anyone can pull the full list with:

```bash
curl -s https://raw.githubusercontent.com/YOUR_USERNAME/gh0st-great-pretenders-challenges/main/challenges.json | jq
```

Or the plain text version:

```bash
curl -s https://raw.githubusercontent.com/YOUR_USERNAME/gh0st-great-pretenders-challenges/main/challenges.txt
```

## Local files

- `challenges.json` — structured list with slide reference, operation, encoded string, and solution
- `challenges.txt` — plain text for quick `curl` / `cat`
- `get-challenges.sh` — simple script that prints the list

## License

Public domain / CC0 — do what you want with it. The lines are for the talk.
