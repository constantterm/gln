# Triangular Extension

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TriangularExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 537 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 19 theorem.

## Reading path

One exit from this directory is [DiagonalInduction](DiagonalInduction.lean), imported by [DeformationComponents/CrystallineLift/Filling](../../DeformationComponents/CrystallineLift/Filling.lean). Follow that import in reverse to see the surrounding argument.

[TriangularExtension/DiagonalInduction](DiagonalInduction.lean) → [CrystallineLift/Filling](../../DeformationComponents/CrystallineLift/Filling.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalInduction.lean](DiagonalInduction.lean#L182) at line 182

~~~lean
theorem fill {ϖ : IntegerSubring₂ E} (hϖ : ‖(ϖ : PadicAlgCl p)‖ < 1) {e0 e1 : IntegralPowerSeries₄ E →+* IntegerSubring₂ E}
~~~

From [Evaluation.lean](Evaluation.lean#L189) at line 189

~~~lean
theorem dvd_pow_of_norm_lt {ϖ c : IntegerSubring₂ E} (hϖ : ‖(ϖ : PadicAlgCl p)‖ < 1) (hc : c ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | — | [<code>dvd_pow_of_norm_lt</code>](Evaluation.lean#L189) | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) |
| [DiagonalInduction.lean](DiagonalInduction.lean) | [<code>Good</code>](DiagonalInduction.lean#L88) | [<code>fill</code>](DiagonalInduction.lean#L182) | [Evaluation](Evaluation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [TriangularExtension/Evaluation](Evaluation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TriangularExtension/DiagonalInduction](DiagonalInduction.lean) → [CrystallineLift/Filling](../../DeformationComponents/CrystallineLift/Filling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
