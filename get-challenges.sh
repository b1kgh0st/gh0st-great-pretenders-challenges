#!/usr/bin/env bash
# Simple CLI to print the challenge list
# Usage: ./get-challenges.sh
# Or after push: curl -s https://raw.githubusercontent.com/YOUR_USERNAME/gh0st-great-pretenders-challenges/main/get-challenges.sh | bash

cat << 'EOF'
=== The Great Pretenders — CyberChef Challenges ===

Level 1 — Easy
Slide: After “What is a Pretender”
Operation: From Base64
Encoded: WW91ciBMaW5rZWRJbiBpcyBhIGNvc3R1bWUu

Level 2 — Medium
Slide: After Technical Red Flags
Operation: ROT13
Encoded: Gur ivehf vf abg gur ceboyrz. Lbh ner.

Level 3 — Harder
Slide: After Vendor Reality
Operation: From Base64
Encoded: VGhpcyBib3ggZG9lcyBub3QgaHVudC4gSXQganVzdCBiZWxscy4=

Level 4 — Cert Diss
Slide: After Certification section
Operation: From Hex
Encoded: 596f7572206365727420697320612070617274696369706174696f6e2074726f70687920666f722070656f706c6520616672616964206f66206c6f67732e

Level 5 — Final
Slide: Before close
Operation: From Base64
Encoded: SSByb2FzdGVkIGhhbGYgdGhlIHJvb20gYW5kIHRoZSBvdGhlciBoYWxmIGlzIHN0aWxsIGNoZWNraW5nIGlmIHRoZWlyIGNlcnQgaXMgcmVhbC4gQm90aCBvZiB5YWxsIG5lZWQgdGhlcmFweSBhbmQgYSBwYWNrZXQgY2FwdHVyZS4=

EOF
