# Crystalline Points

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.CrystallinePoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 269 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [PointOfMatrix](PointOfMatrix.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[CrystallinePoints/PointOfMatrix](PointOfMatrix.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `galoisEmbeddingAction_mul`

In a related module on the import path, [ElementaryDivisors.Main](../../../PotentialDiagonalizability/ElementaryDivisors/Main.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \Gamma \thinspace p )$

- $( \sigma : \mathsf{Sg} \thinspace E )$

The conclusion is

$$
\mathsf{gS} \thinspace ( g \cdot h ) \thinspace \sigma = \mathsf{gS} \thinspace g \thinspace ( \mathsf{gS} \thinspace h \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisEmbeddingAction_mul
    (g h : Γ p)
    (σ : Sg E) :
    gS (g * h) σ = gS g (gS h σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["InvariantDatum"]
    m2["Frame"]
    m3["FrobeniusMatrix"]
    m4["DeRhamComponents"]
    m5["Uniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[ElementaryDivisors.Main](../../../PotentialDiagonalizability/ElementaryDivisors/Main.lean) · [CrystallinePoints.InvariantDatum](InvariantDatum.lean) · [AuxiliaryFields.Frame](../AuxiliaryFields/Frame.lean) · [CrystallinePoints.FrobeniusMatrix](FrobeniusMatrix.lean) · [ElementaryDivisors.DeRhamComponents](../../../PotentialDiagonalizability/ElementaryDivisors/DeRhamComponents.lean) · [ElementaryDivisors.Uniqueness](../../../PotentialDiagonalizability/ElementaryDivisors/Uniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineDatum.lean](CrystallineDatum.lean) | [<code>HasBreuilKisinEntries</code>](CrystallineDatum.lean#L9) | [<code>exists_datum_of_crystalline</code>](CrystallineDatum.lean#L15) | [CrystallineDatumExistence/Main](../../../PotentialDiagonalizability/CrystallineDatumExistence/Main.lean) |
| [InvariantDatum.lean](InvariantDatum.lean) | — | [<code>l8core</code>](InvariantDatum.lean#L9) | [ElementaryDivisors/Main](../../../PotentialDiagonalizability/ElementaryDivisors/Main.lean) |
| [ReductionIsSolution.lean](ReductionIsSolution.lean) | — | [<code>reduction_isSolution</code>](ReductionIsSolution.lean#L11) | [CrystallineDatum](CrystallineDatum.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>l8fact</code>](Factorisation.lean#L9) | [CrystallineDatum](CrystallineDatum.lean) |
| [FrobeniusMatrix.lean](FrobeniusMatrix.lean) | — | [<code>lemma8a</code>](FrobeniusMatrix.lean#L12) | [InvariantDatum](InvariantDatum.lean) |
| [PointOfMatrix.lean](PointOfMatrix.lean) | — | [<code>lemma8b</code>](PointOfMatrix.lean#L10) | [FrobeniusMatrix](FrobeniusMatrix.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 7 | [BreuilKisinFactorisation/Chain](../../../PotentialDiagonalizability/BreuilKisinFactorisation/Chain.lean) → [CrystallinePoints/Factorisation](Factorisation.lean) |
| AuxiliaryFields | 2 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [CrystallinePoints/CrystallineDatum](CrystallineDatum.lean) |
| PointData | 1 | [PointData/DeterminantDivides](../PointData/DeterminantDivides.lean) → [CrystallinePoints/FrobeniusMatrix](FrobeniusMatrix.lean) |
| RationalData | 1 | [RationalData/Main](../RationalData/Main.lean) → [CrystallinePoints/FrobeniusMatrix](FrobeniusMatrix.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Connection | 1 | [CrystallinePoints/PointOfMatrix](PointOfMatrix.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) |
| PointData | 1 | [CrystallinePoints/CrystallineDatum](CrystallineDatum.lean) → [PointData/DeterminantDivides](../PointData/DeterminantDivides.lean) |
