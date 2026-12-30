# Smooth Stalks

[Project guide](../../../../../README.md) · [Up to DirectSummands](../README.md)

<code>ArtinConjecture.AllFields.Lifts.DirectSummands.SmoothStalks</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 10 theorem.

## Reading path

One exit from this directory is [CommutativeAlgebra](CommutativeAlgebra.lean), imported by [Purity/EdgeLemmas/PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean). Follow that import in reverse to see the surrounding argument.

[SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) → [EdgeLemmas/PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CommutativeAlgebra.lean](CommutativeAlgebra.lean#L122) at line 122

~~~lean
theorem exists_stalk [IsRegularLocalRing R] [FFinite p R] (pr : Prime (p : R)) (e : R →+* k) : ∃ (D : Type) (_ : CommRing D) (_ : IsCNL D) (_ : IsDomain D) (i : R →+* D) (r : D →+* k),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | [<code>completeNoetherianLocal_powerSeries</code>](CommutativeAlgebra.lean#L10) | [<code>exists_stalk</code>](CommutativeAlgebra.lean#L122) | [DirectSummands/SmoothSheetStep](../SmoothSheetStep.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 2 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) |
| Generization.lean | 1 | [DirectSummands/Generization](../Generization.lean) → [SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) |
| SmoothSheetStep.lean | 1 | [DirectSummands/SmoothSheetStep](../SmoothSheetStep.lean) → [SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) → [EdgeLemmas/PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
