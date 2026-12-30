# Weil Pairing

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.WeilPairing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weilPairing_self`

In this directory, [WeilPairing.TranslationCommutator](TranslationCommutator.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( A : T . M )$

The conclusion is

$$
T . \mathsf{ee} \thinspace n \thinspace A \thinspace A = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weilPairing_self
    (n : ℕ)
    (A : T.M) :
    T.ee n A A = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuasiPeriodicity"]
    m1["TranslationCommutator"]
    m2["Main"]
    m3["ScaledTranslatesNonzero"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaBasis.QuasiPeriodicity](../ThetaBasis/QuasiPeriodicity.lean) · [WeilPairing.TranslationCommutator](TranslationCommutator.lean) · [WeilPairing.Main](Main.lean) · [LevelImages.ScaledTranslatesNonzero](../LevelImages/ScaledTranslatesNonzero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationCommutator.lean](TranslationCommutator.lean) | — | [<code>tr_comm</code>](TranslationCommutator.lean#L56) | [ThetaBasis/QuasiPeriodicity](../ThetaBasis/QuasiPeriodicity.lean) |
| [GaloisEquivariance.lean](GaloisEquivariance.lean) | [<code>secondDifferenceUnits</code>](GaloisEquivariance.lean#L15) | [<code>weilPairing_galois_equivariant</code>](GaloisEquivariance.lean#L83) | [ThetaBasis/LatticePointOperator](../ThetaBasis/LatticePointOperator.lean) |
| [Nondegenerate.lean](Nondegenerate.lean) | — | [<code>weilPairing_nondegenerate₂</code>](Nondegenerate.lean#L18) | [ThetaBasis/LatticePointOperator](../ThetaBasis/LatticePointOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>s2_of</code>](Main.lean#L13) | [Nondegenerate](Nondegenerate.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBasis | 5 | [ThetaBasis/LatticePointOperator](../ThetaBasis/LatticePointOperator.lean) → [WeilPairing/GaloisEquivariance](GaloisEquivariance.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [WeilPairing/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelImages | 2 | [WeilPairing/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| Assembly | 1 | [WeilPairing/Main](Main.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
