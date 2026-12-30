# Frey Curve

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.FreyCurve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 370 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 8 instance, 13 lemma.

## Reading path

One exit from this directory is [Ramification](Ramification.lean), imported by [Valuations/DecompositionInertia/InertiaFromPrimeIdeal](../../Theorems/Valuations/DecompositionInertia/InertiaFromPrimeIdeal.lean). Follow that import in reverse to see the surrounding argument.

[FreyCurve/Ramification](Ramification.lean) → [DecompositionInertia/InertiaFromPrimeIdeal](../../Theorems/Valuations/DecompositionInertia/InertiaFromPrimeIdeal.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_abc_ne_zero`

In this directory, [FreyCurve.FreyData](FreyData.lean#L70) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{FreyPackage} )$

The conclusion is

$$
P . a \cdot P . b \cdot P . c \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mul_abc_ne_zero
    (P : FreyPackage) :
    P.a * P.b * P.c ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreyData"]
    m1["Ramification"]
    m2["GaloisRepresentation"]
    m3["WeierstrassGalois<br/>UnramifiedOfGoodReduction"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[FreyCurve.FreyData](FreyData.lean) · [FreyCurve.Ramification](Ramification.lean) · [FreyCurve.GaloisRepresentation](GaloisRepresentation.lean) · [Reduction.WeierstrassGaloisUnramifiedOfGoodReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassGaloisUnramifiedOfGoodReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionGaloisIrreducibility.lean](TorsionGaloisIrreducibility.lean) | [<code>instSMulAlgEquiv</code>](TorsionGaloisIrreducibility.lean#L19) | [<code>smul_mem_torsionBy</code>](TorsionGaloisIrreducibility.lean#L37) | <code>Mathlib.AlgebraicGeometry.EllipticCurve.Affine.Point</code> |
| [FreyData.lean](FreyData.lean) | [<code>FreyPackage</code>](FreyData.lean#L11) | [<code>two_dvd_abc</code>](FreyData.lean#L73) | <code>Mathlib.AlgebraicGeometry.EllipticCurve.Weierstrass</code> |
| [Modularity.lean](Modularity.lean) | [<code>IsNormalizedEigenform</code>](Modularity.lean#L28) | [<code>Point.toOptionPair_injective</code>](Modularity.lean#L54) | <code>Mathlib.NumberTheory.ModularForms.QExpansion</code> |
| [Ramification.lean](Ramification.lean) | [<code>LiesOverPrime</code>](Ramification.lean#L16) | — | [FreyData](FreyData.lean) |
| [GaloisRepresentation.lean](GaloisRepresentation.lean) | [<code>galoisRep</code>](GaloisRepresentation.lean#L18) | [<code>galoisRep_apply</code>](GaloisRepresentation.lean#L24) | [FreyData](FreyData.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurve | 1 | [EllipticCurve/FrobeniusTrace](../EllipticCurve/FrobeniusTrace.lean) → [FreyCurve/GaloisRepresentation](GaloisRepresentation.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 28 | [FreyCurve/Modularity](Modularity.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) |
| Proofs | 16 | [FreyCurve/Modularity](Modularity.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) |
| EllipticCurve | 4 | [FreyCurve/Ramification](Ramification.lean) → [EllipticCurve/FrobeniusTrace](../EllipticCurve/FrobeniusTrace.lean) |
| WeierstrassCurve | 2 | [FreyCurve/GaloisRepresentation](GaloisRepresentation.lean) → [WeierstrassCurve/ReductionMap](../WeierstrassCurve/ReductionMap.lean) |
| GaloisRepresentation | 1 | [FreyCurve/Modularity](Modularity.lean) → [GaloisRepresentation/Residual](../GaloisRepresentation/Residual.lean) |
