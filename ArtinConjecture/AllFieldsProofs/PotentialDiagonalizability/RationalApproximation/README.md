# Rational Approximation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RationalApproximation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Neighbourhoods](Neighbourhoods.lean), imported by [PotentialDiagonalizability/RationalData/Approximation](../../RankInduction/PotentialDiagonalizability/RationalData/Approximation.lean). Follow that import in reverse to see the surrounding argument.

[RationalApproximation/Neighbourhoods](Neighbourhoods.lean) → [RationalData/Approximation](../../RankInduction/PotentialDiagonalizability/RationalData/Approximation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Neighbourhoods.lean](Neighbourhoods.lean#L19) at line 19

~~~lean
theorem deRhamSmall_sub_comm {κ m : ℕ} {y y' : BdRPlusWithCoefficients p A} (h : IsSmallInDeRham p A κ m (y - y')) : IsSmallInDeRham p A κ m (y' - y) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Neighbourhoods.lean](Neighbourhoods.lean) | — | [<code>deRhamSmall_sub_comm</code>](Neighbourhoods.lean#L19) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RationalApproximation/Neighbourhoods](Neighbourhoods.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [RationalApproximation/Neighbourhoods](Neighbourhoods.lean) → [RationalData/Approximation](../../RankInduction/PotentialDiagonalizability/RationalData/Approximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
