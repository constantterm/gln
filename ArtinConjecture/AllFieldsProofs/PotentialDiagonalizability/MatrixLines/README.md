# Matrix Lines

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.MatrixLines</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 133 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Lines](Lines.lean), imported by [PotentialDiagonalizability/RationalData/SamePeriodMatrixLine](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrixLine.lean). Follow that import in reverse to see the surrounding argument.

[MatrixLines/Lines](Lines.lean) → [RationalData/SamePeriodMatrixLine](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrixLine.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lines.lean](Lines.lean#L121) at line 121

~~~lean
theorem lineFix (S' : Dom E' A) (g : Γ p) (G G' : Matrix (Fin n) (Fin n) (BdRPlusWithCoefficients p A))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lines.lean](Lines.lean) | [<code>matrixLinePolynomial</code>](Lines.lean#L12) | [<code>lineFix</code>](Lines.lean#L121) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [MatrixLines/Lines](Lines.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [MatrixLines/Lines](Lines.lean) → [RationalData/SamePeriodMatrixLine](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrixLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
