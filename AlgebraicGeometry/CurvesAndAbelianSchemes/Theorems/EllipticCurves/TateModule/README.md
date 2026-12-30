# Tate Module

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.TateModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 65 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [WeierstrassFrobeniusCharacteristicPolynomial](WeierstrassFrobeniusCharacteristicPolynomial.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/WeierstrassFrobeniusCharacteristicPolynomial](WeierstrassFrobeniusCharacteristicPolynomial.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coe_neg`

In a related module on the import path, [EllipticCurve.TateModule](../../../Definitions/EllipticCurve/TateModule.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{TateModule} \thinspace p \thinspace M )$

The conclusion is

$$
( ( - x : \mathsf{TateModule} \thinspace p \thinspace M ) : \mathbb{N} \to M ) = - x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_neg
    (x : TateModule p M) :
    ((-x : TateModule p M) : ℕ → M) = -x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateModule"]
    m1["Weierstrass<br/>CyclotomicDeterminant"]
    m2["OpenCommand"]
    m3["LocalConditions"]
    m4["DeterminantFrobenius"]
    m5["Adic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[EllipticCurve.TateModule](../../../Definitions/EllipticCurve/TateModule.lean) · [TateModule.WeierstrassCyclotomicDeterminant](WeierstrassCyclotomicDeterminant.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [GaloisRepresentation.LocalConditions](../../../Definitions/GaloisRepresentation/LocalConditions.lean) · [WeierstrassTateModule.DeterminantFrobenius](../../../Proofs/WeierstrassTateModule/DeterminantFrobenius.lean) · [GaloisRepresentation.Adic](../../../Definitions/GaloisRepresentation/Adic.lean)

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
