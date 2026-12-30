# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.CharacteristicPolynomial</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/Main](Main.lean) → [Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem charpoly_cramer {n : ℕ} (h : MvPolynomial (Fin n) ℂ) {Y : Type} [TopologicalSpace Y] (p : Y → NonvanishingLocus₃ h)
~~~

From [CramerIdentity.lean](CramerIdentity.lean#L268) at line 268

~~~lean
theorem cramer_transpose_mul_adjugate_mulVec {d : ℕ} (V : Matrix (Fin d) (Fin d) ℂ) (β : Fin d → ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CramerIdentity.lean](CramerIdentity.lean) | [<code>localisedFunctionSubalgebra</code>](CramerIdentity.lean#L74) | [<code>cramer_transpose_mul_adjugate_mulVec</code>](CramerIdentity.lean#L268) | [Regularity/Main](../Regularity/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>charpoly_cramer</code>](Main.lean#L12) | [CramerIdentity](CramerIdentity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralFunctionRing.lean | 2 | [RiemannExistence/IntegralFunctionRing](../../IntegralFunctionRing.lean) → [CharacteristicPolynomial/Main](Main.lean) |
| Regularity | 1 | [Regularity/Main](../Regularity/Main.lean) → [CharacteristicPolynomial/CramerIdentity](CramerIdentity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CharacteristicPolynomial/Main](Main.lean) → [Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean) |
| Completion | 1 | [CharacteristicPolynomial/CramerIdentity](CramerIdentity.lean) → [Completion/ArtinRees](../Completion/ArtinRees.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
