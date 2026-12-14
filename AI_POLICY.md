
# AI Contribution Policy

This project accepts contributions that were created or assisted by AI tools, under the conditions described below. The goal is the same as for any other patch: correct, maintainable code from contributors who stand behind their work.

## Responsibility

The contributor is fully responsible for everything they submit. AI tools are not contributors and cannot be held accountable. If a pull request is broken, insecure, or violates licensing terms, that is the responsibility of the person who submitted it, not the tool that helped write it.

## Understanding

You must understand every line you submit. Before opening a pull request, you should be able to:

- Explain what the code does and why it was written that way.
- Justify your design choices during review.
- Respond to review feedback with your own reasoning, not by pasting questions back into an AI tool.

Contributions that the author cannot explain or defend may be rejected without further review.

## AI Summary

If AI was used in any part of a pull request, the PR description must include an **AI Summary** section. The summary should state:

- Which tool(s) were used.
- Which parts of the change involved AI (files, functions, tests, docs, etc.).
- How it was used (for example: "generated initial implementation", "suggested a refactor", "wrote tests").

The summary only needs to be a short overview of what AI produced or helped with. It does not need to be exact or line-by-line.

If no AI was used, no summary is required. Trivial uses, such as spell checking, autocomplete, or formatting, do not need to be mentioned.

By submitting the pull request, you confirm that the summary is accurate to the best of your knowledge.

## No AI Co-Authoring

AI tools must not be credited as authors or co-authors of any commit. Do not add `Co-authored-by:` trailers (or similar) naming an AI tool or bot, and do not configure AI tools to commit under their own identity. Commits must be attributed to the human contributor, who is responsible for them. AI usage is disclosed in the PR's AI Summary, not in commit authorship.

Pull requests containing AI co-authored commits will be asked to rewrite their commit history before review.

## Licensing

By submitting a pull request, you confirm that you have the right to contribute the code under this project's license. You are responsible for making sure AI-assisted code does not include copied or improperly licensed material.

## Quality

AI-assisted contributions are held to the same standards as any other contribution:

- Code must be tested and must build.
- Style and conventions must match the rest of the project.
- Pull requests must be focused and reviewable. Large, unreviewed, AI-generated dumps will be rejected.

## Enforcement

Maintainers may ask for clarification about how a contribution was produced. Omitting the AI Summary when AI was used, or submitting code the author does not understand, may result in rejection of the pull request and, for repeated violations, a ban from contributing.
