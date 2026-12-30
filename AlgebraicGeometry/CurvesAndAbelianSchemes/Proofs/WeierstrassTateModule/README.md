# Weierstrass Tate Module

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.WeierstrassTateModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 590 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 4 instance, 30 theorem, 4 lemma.

## Reading path

One exit from this directory is [CharpolyFrobenius](CharpolyFrobenius.lean), imported by [EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassTateModule/CharpolyFrobenius](CharpolyFrobenius.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharpolyFrobenius.lean](CharpolyFrobenius.lean#L53) at line 53

~~~lean
theorem solution
~~~

From [UnramifiedAtGoodPrime.lean](UnramifiedAtGoodPrime.lean#L133) at line 133

~~~lean
theorem solution (W : WeierstrassCurve ℤ) (p : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedAtGoodPrime.lean](UnramifiedAtGoodPrime.lean) | [<code>spanNatPrime_isPrime</code>](UnramifiedAtGoodPrime.lean#L24) | [<code>solution</code>](UnramifiedAtGoodPrime.lean#L133) | [Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassGaloisUnramifiedOfGoodReduction.lean) |
| [DeterminantCyclotomic.lean](DeterminantCyclotomic.lean) | [<code>basisLevel</code>](DeterminantCyclotomic.lean#L195) | [<code>solution</code>](DeterminantCyclotomic.lean#L253) | [WeilPairing/WeierstrassTorsionPairingExists](../../Theorems/EllipticCurves/WeilPairing/WeierstrassTorsionPairingExists.lean) |
| [DeterminantFrobenius.lean](DeterminantFrobenius.lean) | — | [<code>solution</code>](DeterminantFrobenius.lean#L25) | [TateModule/WeierstrassCyclotomicDeterminant](../../Theorems/EllipticCurves/TateModule/WeierstrassCyclotomicDeterminant.lean) |
| [CharpolyFrobenius.lean](CharpolyFrobenius.lean) | [<code>MPoint</code>](CharpolyFrobenius.lean#L34) | [<code>solution</code>](CharpolyFrobenius.lean#L53) | [TateModule/WeierstrassFrobeniusDeterminant](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusDeterminant.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 11 | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) → [WeierstrassTateModule/CharpolyFrobenius](CharpolyFrobenius.lean) |
| Theorems | 8 | [Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassGaloisUnramifiedOfGoodReduction.lean) → [WeierstrassTateModule/UnramifiedAtGoodPrime](UnramifiedAtGoodPrime.lean) |
| OpenCommand.lean | 4 | [Proofs/OpenCommand](../OpenCommand.lean) → [WeierstrassTateModule/CharpolyFrobenius](CharpolyFrobenius.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 4 | [WeierstrassTateModule/CharpolyFrobenius](CharpolyFrobenius.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
