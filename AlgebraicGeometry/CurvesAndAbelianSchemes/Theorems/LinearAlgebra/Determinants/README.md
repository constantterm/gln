# Determinants

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LinearAlgebra.Determinants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 119 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [PadicCokernelCardinality](PadicCokernelCardinality.lean), imported by [GaloisRepresentations/TateModule/KernelCardinalityDeterminant](../../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/PadicCokernelCardinality](PadicCokernelCardinality.lean) → [TateModule/KernelCardinalityDeterminant](../../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `projTors_coe`

In a related module on the import path, [TateModule.KernelCardinalityDeterminant](../../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( x : \mathsf{TateModule} \thinspace p \thinspace M )$

The conclusion is

$$
( \mathsf{projTors} \thinspace n \thinspace x : M ) = \mathsf{proj} \thinspace p \thinspace M \thinspace n \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projTors_coe
    (n : ℕ)
    (x : TateModule p M) :
    (projTors n x : M) = proj p M n x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicCokernelCardinality"]
    m1["KernelCardinality<br/>Determinant"]
    m2["OpenCommand"]
    m3["TateModule"]
    m4["PRankBound"]
    m5["CharacteristicPolynomial"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Determinants.PadicCokernelCardinality](PadicCokernelCardinality.lean) · [TateModule.KernelCardinalityDeterminant](../../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [EllipticCurve.TateModule](../../../Definitions/EllipticCurve/TateModule.lean) · [AbelianSurfaces.PRankBound](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/PRankBound.lean) · [TateModule.CharacteristicPolynomial](../../GaloisRepresentations/TateModule/CharacteristicPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicCokernelCardinality.lean](PadicCokernelCardinality.lean) | — | [<code>PadicInt.natCard_quotient_range_eq_pow_valuation_det</code>](PadicCokernelCardinality.lean#L115) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Determinants/PadicCokernelCardinality](PadicCokernelCardinality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [Determinants/PadicCokernelCardinality](PadicCokernelCardinality.lean) → [TateModule/KernelCardinalityDeterminant](../../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean) |
