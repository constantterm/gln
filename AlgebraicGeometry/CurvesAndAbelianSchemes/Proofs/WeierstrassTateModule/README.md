# Weierstrass Tate Module

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.WeierstrassTateModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 590 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 4 instance, 30 theorem, 4 lemma.

## Reading path

One exit from this directory is [CharpolyFrobenius](CharpolyFrobenius.lean), imported by [EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassTateModule/CharpolyFrobenius](CharpolyFrobenius.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_intLocalization_apply`

In this directory, [WeierstrassTateModule.UnramifiedAtGoodPrime](UnramifiedAtGoodPrime.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{Z} )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace ( \mathsf{Zq} \thinspace q ) \thinspace \mathbb{Q} \thinspace ( \mathsf{algebraMap} \thinspace \mathbb{Z} \thinspace ( \mathsf{Zq} \thinspace q ) \thinspace z ) = \mathsf{algebraMap} \thinspace \mathbb{Z} \thinspace \mathbb{Q} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_intLocalization_apply
    (z : ℤ) :
    algebraMap (Zq q) ℚ (algebraMap ℤ (Zq q) z) = algebraMap ℤ ℚ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["UnramifiedAtGoodPrime"]
    m2["TateModule"]
    m3["Modularity"]
    m4["WeierstrassUnramified<br/>AtGoodPrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../OpenCommand.lean) · [WeierstrassTateModule.UnramifiedAtGoodPrime](UnramifiedAtGoodPrime.lean) · [EllipticCurve.TateModule](../../Definitions/EllipticCurve/TateModule.lean) · [FreyCurve.Modularity](../../Definitions/FreyCurve/Modularity.lean) · [TateModule.WeierstrassUnramifiedAtGoodPrimes](../../Theorems/EllipticCurves/TateModule/WeierstrassUnramifiedAtGoodPrimes.lean)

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
