# Tate Module

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.TateModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 65 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [WeierstrassFrobeniusCharacteristicPolynomial](WeierstrassFrobeniusCharacteristicPolynomial.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/WeierstrassFrobeniusCharacteristicPolynomial](WeierstrassFrobeniusCharacteristicPolynomial.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeierstrassFrobeniusCharacteristicPolynomial.lean](WeierstrassFrobeniusCharacteristicPolynomial.lean#L11) at line 11

~~~lean
theorem WeierstrassCurve.tateModuleRep_charpoly_frobenius
~~~

From [WeierstrassUnramifiedAtGoodPrimes.lean](WeierstrassUnramifiedAtGoodPrimes.lean#L9) at line 9

~~~lean
theorem WeierstrassCurve.tateModuleRep_isUnramifiedAt_of_isGoodPrimeFor (W : WeierstrassCurve ℤ) (p : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassUnramifiedAtGoodPrimes.lean](WeierstrassUnramifiedAtGoodPrimes.lean) | — | [<code>WeierstrassCurve.tateModuleRep_isUnramifiedAt_of_isGoodPrimeFor</code>](WeierstrassUnramifiedAtGoodPrimes.lean#L9) | [WeierstrassTateModule/UnramifiedAtGoodPrime](../../../Proofs/WeierstrassTateModule/UnramifiedAtGoodPrime.lean) |
| [WeierstrassCyclotomicDeterminant.lean](WeierstrassCyclotomicDeterminant.lean) | — | [<code>WeierstrassCurve.tateModuleRep_detIsCyclotomic</code>](WeierstrassCyclotomicDeterminant.lean#L9) | [WeierstrassTateModule/DeterminantCyclotomic](../../../Proofs/WeierstrassTateModule/DeterminantCyclotomic.lean) |
| [WeierstrassFrobeniusDeterminant.lean](WeierstrassFrobeniusDeterminant.lean) | — | [<code>WeierstrassCurve.tateModuleRep_det_frobenius</code>](WeierstrassFrobeniusDeterminant.lean#L11) | [WeierstrassTateModule/DeterminantFrobenius](../../../Proofs/WeierstrassTateModule/DeterminantFrobenius.lean) |
| [WeierstrassFrobeniusCharacteristicPolynomial.lean](WeierstrassFrobeniusCharacteristicPolynomial.lean) | — | [<code>WeierstrassCurve.tateModuleRep_charpoly_frobenius</code>](WeierstrassFrobeniusCharacteristicPolynomial.lean#L11) | [WeierstrassTateModule/CharpolyFrobenius](../../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 10 | [EllipticCurve/FrobeniusTrace](../../../Definitions/EllipticCurve/FrobeniusTrace.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](WeierstrassFrobeniusCharacteristicPolynomial.lean) |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](WeierstrassFrobeniusCharacteristicPolynomial.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [TateModule/WeierstrassFrobeniusDeterminant](WeierstrassFrobeniusDeterminant.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) |
| Reciprocity | 2 | [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](WeierstrassFrobeniusCharacteristicPolynomial.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
