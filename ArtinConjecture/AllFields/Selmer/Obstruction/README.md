# Obstruction

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFields.Selmer.Obstruction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Selmer/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/Main](Main.lean) → [Selmer/Statements](../Statements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem smul_obstruction (hK : TotallyComplex K.toSubgroup) (hS : IsLevel K S) (hv : IsReps K S v) (hB : IsDual ρ ρ' B)
~~~

From [GreenbergWiles.lean](GreenbergWiles.lean#L79) at line 79

~~~lean
theorem exists_lift [Finite Λ] [Finite C] {τ : Representation ℤ K.toSubgroup W} {τ' : Representation ℤ K.toSubgroup (W →+ A)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModules.lean](FiniteModules.lean) | [<code>Good</code>](FiniteModules.lean#L9) | [<code>Good.efface</code>](FiniteModules.lean#L42) | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) |
| [GreenbergWiles.lean](GreenbergWiles.lean) | [<code>FramedSelmerCocycles</code>](GreenbergWiles.lean#L26) | [<code>exists_lift</code>](GreenbergWiles.lean#L79) | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) |
| [Main.lean](Main.lean) | — | [<code>smul_obstruction</code>](Main.lean#L41) | [GreenbergWiles](GreenbergWiles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [Obstruction/FiniteModules](FiniteModules.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [Obstruction/Main](Main.lean) → [ObstructionEndomorphism/Main](../../../AllFieldsProofs/RankInduction/ObstructionEndomorphism/Main.lean) |
| EveryField | 1 | [Obstruction/Main](Main.lean) → [Smoothness/FiniteModules](../../EveryField/LocalAtP/ParallelSolutions/Smoothness/FiniteModules.lean) |
| Lifts | 1 | [Obstruction/Main](Main.lean) → [Duality/Obstruction](../../Lifts/LiftingRing/Duality/Obstruction.lean) |
| Statements.lean | 1 | [Obstruction/Main](Main.lean) → [Selmer/Statements](../Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
