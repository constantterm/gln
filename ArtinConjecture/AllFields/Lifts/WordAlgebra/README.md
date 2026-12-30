# Word Algebra

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.WordAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 755 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 10 structure, 1 inductive, 5 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/HeckeEigensystems/Defs](../HeckeEigensystems/Defs.lean). Follow that import in reverse to see the surrounding argument.

[WordAlgebra/Defs](Defs.lean) → [HeckeEigensystems/Defs](../HeckeEigensystems/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L31) at line 31

~~~lean
theorem wd_eq (𝒮) (w : FreeMonoid (Letter T O Γ)) : wd Pa δ 𝒮 w = (Pa.ch δ).word 𝒮 (w.toList.map (·.1)) := by
~~~

From [AlgebraDefs.lean](AlgebraDefs.lean#L16) at line 16

~~~lean
structure Mod (R α β : Type) [CommRing R] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraDefs.lean](AlgebraDefs.lean) | [<code>Mod</code>](AlgebraDefs.lean#L16) | — | [RigidSpaces/RieszPowers](../../RigidSpaces/RieszPowers.lean) |
| [HenselBaseChange.lean](HenselBaseChange.lean) | [<code>IsExt</code>](HenselBaseChange.lean#L71) | [<code>Perf.andThen</code>](HenselBaseChange.lean#L218) | [AlgebraDefs](AlgebraDefs.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>Moved.comp</code>](Algebra.lean#L332) | [HenselBaseChange](HenselBaseChange.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCharacterCompletedLocalRing</code>](Defs.lean#L40) | [<code>wd_eq</code>](Defs.lean#L31) | [AlgebraDefs](AlgebraDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 1 | [RigidSpaces/RieszPowers](../../RigidSpaces/RieszPowers.lean) → [WordAlgebra/AlgebraDefs](AlgebraDefs.lean) |
| TamePrimeDefs.lean | 1 | [Lifts/TamePrimeDefs](../TamePrimeDefs.lean) → [WordAlgebra/Defs](Defs.lean) |
| WordSequenceDefs.lean | 1 | [Lifts/WordSequenceDefs](../WordSequenceDefs.lean) → [WordAlgebra/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeEigensystems | 2 | [WordAlgebra/Defs](Defs.lean) → [HeckeEigensystems/Defs](../HeckeEigensystems/Defs.lean) |
| DirectSummands | 1 | [WordAlgebra/Algebra](Algebra.lean) → [DirectSummands/WordForms](../DirectSummands/WordForms.lean) |
| TwistRings | 1 | [WordAlgebra/Defs](Defs.lean) → [TwistRings/Defs](../TwistRings/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
