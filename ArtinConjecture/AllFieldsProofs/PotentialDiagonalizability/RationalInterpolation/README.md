# Rational Interpolation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RationalInterpolation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LineNearness](LineNearness.lean), imported by [PotentialDiagonalizability/RationalData/Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean). Follow that import in reverse to see the surrounding argument.

[RationalInterpolation/LineNearness](LineNearness.lean) → [RationalData/Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In a related module on the import path, [CrystallineDatumExistence.Basic](../CrystallineDatumExistence/Basic.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathbf{N1} \thinspace p \rbrace$

- $( \sigma : \mathsf{Sg} \thinspace E )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
\exists \gamma : \Gamma \thinspace p , \forall a : E , \gamma \thinspace ( \sigma \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    {E : PadicCoeffField p}
    (σ : Sg E) :
    ∃ γ : Γ p, ∀ a : E, γ (σ a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["Basic"]
    m2["LineNearness"]
    m3["Interpolation"]
    m4["Admissible<br/>Representations.Main"]
    m5["BreuilKisinModules.Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m5 --> m1
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [CrystallineDatumExistence.Basic](../CrystallineDatumExistence/Basic.lean) · [RationalInterpolation.LineNearness](LineNearness.lean) · [RationalData.Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean) · [AdmissibleRepresentations.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) · [BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineNearness.lean](LineNearness.lean) | — | [<code>line_near</code>](LineNearness.lean#L10) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RationalInterpolation/LineNearness](LineNearness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [RationalInterpolation/LineNearness](LineNearness.lean) → [RationalData/Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean) |
