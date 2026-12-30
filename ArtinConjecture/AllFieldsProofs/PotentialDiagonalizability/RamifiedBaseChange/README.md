# Ramified Base Change

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RamifiedBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [IntermediateFields](IntermediateFields.lean), imported by [PotentialDiagonalizability/DiagonalEnds/RamifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedFields.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedBaseChange/IntermediateFields](IntermediateFields.lean) → [DiagonalEnds/RamifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedFields.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntermediateFields.lean](IntermediateFields.lean#L45) at line 45

~~~lean
theorem towers_between {K K' M : PField p} (hM : PlainI M) (h1 : K ≤ K') (h2 : K' ≤ M) [FiniteDimensional ℚ_[p] K']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateFields.lean](IntermediateFields.lean) | — | [<code>towers_between</code>](IntermediateFields.lean#L45) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RamifiedBaseChange/IntermediateFields](IntermediateFields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [RamifiedBaseChange/IntermediateFields](IntermediateFields.lean) → [DiagonalEnds/RamifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
