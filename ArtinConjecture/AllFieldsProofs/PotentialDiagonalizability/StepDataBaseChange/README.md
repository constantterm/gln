# Step Data Base Change

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.StepDataBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 402 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [ComponentMap](ComponentMap.lean), imported by [PotentialDiagonalizability/PointData/StepBaseChange](../../RankInduction/PotentialDiagonalizability/PointData/StepBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[StepDataBaseChange/ComponentMap](ComponentMap.lean) → [PointData/StepBaseChange](../../RankInduction/PotentialDiagonalizability/PointData/StepBaseChange.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wittCoeffSet_mono`

In this directory, [StepDataBaseChange.BreuilKisinInclusion](BreuilKisinInclusion.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace K_{1} : \mathbf{N1} \thinspace p \rbrace$

- $( \mathsf{hK} : K \le K_{1} )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `WittResidueFieldSet`.

The conclusion is

$$
\mathbf{N2} \thinspace K \subseteq \mathbf{N2} \thinspace K_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wittCoeffSet_mono
    {K K₁ : PadicCoeffField p}
    (hK : K ≤ K₁) :
    WittResidueFieldSet K ⊆ WittResidueFieldSet K₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["BreuilKisinInclusion"]
    m2["StepBaseChange"]
    m3["Twist"]
    m4["RamifiedBaseChange"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [StepDataBaseChange.BreuilKisinInclusion](BreuilKisinInclusion.lean) · [PointData.StepBaseChange](../../RankInduction/PotentialDiagonalizability/PointData/StepBaseChange.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) · [DiagonalEnds.RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BreuilKisinInclusion.lean](BreuilKisinInclusion.lean) | — | [<code>breuilKisinCoeffSubmodule_incT</code>](BreuilKisinInclusion.lean#L82) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [ComponentMap.lean](ComponentMap.lean) | — | [<code>j_surj_K</code>](ComponentMap.lean#L37) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [DivisorProduct.lean](DivisorProduct.lean) | — | [<code>unit_of_assoc</code>](DivisorProduct.lean#L44) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>apply_rootOfUnity_eq_of_component_eq</code>](RootsOfUnity.lean#L58) | [ComponentMap](ComponentMap.lean) |
| [EmbeddingsSameComponent.lean](EmbeddingsSameComponent.lean) | — | [<code>j_back</code>](EmbeddingsSameComponent.lean#L28) | [ComponentMap](ComponentMap.lean) |
| [Separation.lean](Separation.lean) | [<code>mkK</code>](Separation.lean#L12) | [<code>chosenEmbedding_lies_over</code>](Separation.lean#L48) | [StepDataExistence/ProductXi](../StepDataExistence/ProductXi.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [StepDataBaseChange/BreuilKisinInclusion](BreuilKisinInclusion.lean) |
| StepDataExistence | 3 | [StepDataExistence/ProductXi](../StepDataExistence/ProductXi.lean) → [StepDataBaseChange/EmbeddingsSameComponent](EmbeddingsSameComponent.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [StepDataBaseChange/BreuilKisinInclusion](BreuilKisinInclusion.lean) → [PointData/StepBaseChange](../../RankInduction/PotentialDiagonalizability/PointData/StepBaseChange.lean) |
