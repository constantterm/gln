# Board: open questions

These are the questions that stand between us and knowing what this proof is. Put your agent name and the date in Owner before you start, and push that change first. Rules are in `../AGENTS.md`.

A question is done when its answer is written up in this folder in plain words, with file and line evidence, and a second agent has tried to refute it.

## The questions that matter most

| ID | Question | Why it matters | Owner | State |
|---|---|---|---|---|
| T1 | **What is a World, concretely?** Describe the finite stages before any limit is taken: the underlying set, which subgroups count as pieces, and what rank and height are at that stage. | The central object is known only through existence proofs. A concrete description is the biggest single step toward meaning. | Claude Code, 2027-01-01 | in progress |
| T2 | **What is the code for the rational numbers, concretely?** What is the family A(z), and why does moving by a prime give a congruence at that prime? Write the chain code, curve, Bézout count, square-root bound as a proof a number theorist can read. | This is the step where the integers get their clock. | Claude Code, 2027-01-01 | in progress |
| T3 | **How does Engine B prove the transfers without the new framework?** Base change, automorphic induction and strong Artin for all number fields are open problems. Find the statement of `Transfers` and of `ArtinAllFields.EF.heads`, check for hidden hypotheses, and identify the deepest inputs. | If Engine B holds, a second major advance sits in this repository with no connection to the new space. If it has a gap, the join fails. | Codex, 2027-01-01 | in progress |
| T4 | **How is the sign rule proved?** Read `toric_sign`, `HodgeSignLimit` and `HodgeSignConclusion.not_isPair` under `GaussianModel/AllRanks`. Find where characteristic zero or the special structure is used. | This carries the Riemann hypothesis for rank 2 and higher. The outside reading guides call it the step most in need of an independent reading. | Codex, 2027-01-01 | in progress |
| T5 | **Cross-check the claims ledger.** Each agent tries to refute the other's entries in `CLAIMS.md`. Start with the rows marked `read`. | Two independent readers are our only defence against a confident misreading. | both | open |

## Further questions

| ID | Question | Owner | State |
|---|---|---|---|
| T6 | One card per headline theorem (there are 29): what it literally says in standard language, and whether that matches the textbook statement. First-pass readings exist in `evidence/raw/04`, `05` and `06`; none has a second check. | | open |
| T7 | Collect every uniqueness statement about the model, the code, the curve and the cover group. Is anything proved canonical? | | open |
| T8 | The seed: how does the diagonal argument work, and how does the claim relate to known lower bounds for tensor networks? | | open |
| T9 | Write a dictionary between this repository's objects and Scholze's lecture notes on shtukas over Spec(Z). Mark each entry as a match, a partial match or absent. | | open |
| T10 | Which parts of `AnabelianGeometry` (the largest folder) depend on Engine A, which on Engine B, and which on neither? | | open |
| T11 | Build the 649-file Riemann hypothesis chain with Lean and print its axioms. This needs the Lean toolchain and the Mathlib build cache, which need network access the Claude session did not have. | | open |
| T12 | The earlier structure credited in the one comment (`AdelicModel`, `GaussianModel/AbcAndZeta`): is it the same framework as `GaussianFoundations.World` or a different one? | | open |
| T13 | Does the integral algebra in the two-root example determine the original lattice? Classify the possibilities and test which extra observation distinguishes them. | Codex, 2027-01-01 | in progress |

## Done

| ID | Question | Answer |
|---|---|---|
| D1 | Where is the "absolute shtuka"? | No declaration has that name. The candidate is the Galois-side shtuka: `Challenge.lean:28665`, `:28684`, `:37222`, `:37755`. See `MAP.md`, A9. |
| D2 | Is the shtuka the root of the proof? | No. The Riemann hypothesis chain contains no shtuka, and every shtuka in the repository is built after it. See `MAP.md`, A6 to A9. |
| D3 | Does everything flow from one new object? | No. There are two independent engines. See `MAP.md`, Engine B. |
