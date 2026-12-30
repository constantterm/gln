# Hull

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Hull</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 2 local files, 144 Lean files including subdirectories, 15,050 lines.

Source headings in this subtree · 288 def, 48 structure, 9 class, 5 inductive, 21 abbrev, 20 instance, 1,282 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Conditional](../Conditional.lean). Follow that import in reverse to see the surrounding argument.

[Hull/Main](Main.lean) → [PCurvature/Conditional](../Conditional.lean) → [PCurvature/Main](../Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem scales {F : Type} [Field F] [NumberField F] (m σ : Type) [Fintype m] [Fintype σ] [DecidableEq σ] [Nonempty σ] {ι : F →+* ℂ}
~~~

From [Statement.lean](Statement.lean#L16) at line 16

~~~lean
structure Box (m σ : Type) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 20 | [<code>scales_of_words</code>](Boxes/Main.lean#L15) |
| [Complex](Complex/README.md) | 9 | [<code>eventually_meanRk_le</code>](Complex/Mean.lean#L99) |
| [Conjugation](Conjugation/README.md) | 2 | [<code>exists_fixes_conj</code>](Conjugation/Main.lean#L51) |
| [Descent](Descent/README.md) | 8 | [<code>Descends.hull</code>](Descent/Main.lean#L7) |
| [Discs](Discs/README.md) | 8 | [<code>exists_integer</code>](Discs/Main.lean#L69) |
| [Infinity](Infinity/README.md) | 10 | [<code>wordsOne</code>](Infinity/Main.lean#L69) |
| [Lengths](Lengths/README.md) | 6 | [<code>wordsScales</code>](Lengths/Main.lean#L67) |
| [Lucas](Lucas/README.md) | 8 | [<code>wordsThree</code>](Lucas/Main.lean#L48) |
| [Single](Single/README.md) | 4 | [<code>ae_single</code>](Single/Main.lean#L66) |
| [Steps](Steps/README.md) | 7 | [<code>spans_step</code>](Steps/Main.lean#L70) |
| [Unit](Unit/README.md) | 43 | [<code>exists_ground</code>](Unit/Main.lean#L32) |
| [Use](Use/README.md) | 14 | [<code>Geometric₁.lucas</code>](Use/Main.lean#L126) |
| [Words](Words/README.md) | 3 | [<code>Scales</code>](Words/Scales.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Box</code>](Statement.lean#L16) | — | <code>Mathlib.NumberTheory.NumberField.House</code> |
| [Main.lean](Main.lean) | — | [<code>scales</code>](Main.lean#L12) | [Infinity/Main](Infinity/Main.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 47 | [ValuationRanks/PairRanks](../../GaussianModel/MaassForms/Reduction/ValuationRanks/PairRanks.lean) → [Compare/Main](Infinity/Compare/Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 9 | [Use/Main](Use/Main.lean) → [Monodromy/Boxes](../Monodromy/Boxes.lean) |
| ConjugateConnections | 7 | [Use/Defs](Use/Defs.lean) → [ConjugateConnections/Defs](../ConjugateConnections/Defs.lean) |
| UniversalBoxes | 2 | [Hull/Statement](Statement.lean) → [UniversalBoxes/Defs](../UniversalBoxes/Defs.lean) |
| Conditional.lean | 1 | [Hull/Main](Main.lean) → [PCurvature/Conditional](../Conditional.lean) |
| ZeroEstimate | 1 | [Hull/Statement](Statement.lean) → [Liouville/Values](../ZeroEstimate/Liouville/Values.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
