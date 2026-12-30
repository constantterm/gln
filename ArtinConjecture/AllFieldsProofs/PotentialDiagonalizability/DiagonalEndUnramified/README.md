# Diagonal End Unramified

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndUnramified</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 261 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndUnramified/Pullback](Pullback.lean) → [DiagonalEnds/UnramifiedPullback](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pullback.lean](Pullback.lean#L259) at line 259

~~~lean
theorem injective_prevComponent {E : PadicCoeffField p} : Function.Injective (frobeniusInvComponent : SpecialFibreComponents E → SpecialFibreComponents E) := fun _ _ e =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | — | [<code>injective_prevComponent</code>](Pullback.lean#L259) | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) → [DiagonalEndUnramified/Pullback](Pullback.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEndUnramified/Pullback](Pullback.lean) → [DiagonalEnds/UnramifiedPullback](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
