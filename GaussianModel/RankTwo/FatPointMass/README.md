# Fat Point Mass

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.FatPointMass</code>

**Scope.** 15 local files, 66 Lean files including subdirectories, 6,991 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 78 def, 28 structure, 1 inductive, 14 abbrev, 6 instance, 424 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RankTwo/Multipliers/CentresAndBalls](../Multipliers/CentresAndBalls.lean). Follow that import in reverse to see the surrounding argument.

[FatPointMass/Defs](Defs.lean) → [Multipliers/CentresAndBalls](../Multipliers/CentresAndBalls.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_relations`

In this directory, [FatPointMass.HullRank](HullRank.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Fin} \thinspace n \to K . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{relations} \thinspace a \thinspace A \leftrightarrow \forall j , ( \mathsf{ev} \thinspace a \thinspace j . 1 ) . \mathsf{app} \thinspace x \in A \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_relations
    {A : Fin n → K.Sub Unit}
    {x} :
    x ∈ relations a A ↔ ∀ j, (ev a j.1).app x ∈ A j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["HullRank"]
    m2["Hull"]
    m3["RandomCentre"]
    m4["HullUnderReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Weights.Constructions](../Foundations/Weights/Constructions.lean) · [FatPointMass.HullRank](HullRank.lean) · [SampledSystems.Hull](../Foundations/SampledSystems/Hull.lean) · [Clusters.RandomCentre](Clusters/RandomCentre.lean) · [FatPointMass.HullUnderReduction](HullUnderReduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Clusters](Clusters/README.md) | 13 | [<code>hasClusters</code>](Clusters/Main.lean#L26) |
| [FatDiagonals](FatDiagonals/README.md) | 32 | [<code>hull_act</code>](FatDiagonals/FrobeniusScaling/PaddingImage.lean#L56) |
| [Volumes](Volumes/README.md) | 6 | [<code>HasDrop.hasMass</code>](Volumes/Main.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hamming.lean](Hamming.lean) | [<code>hamming</code>](Hamming.lean#L27) | [<code>hamming_perm</code>](Hamming.lean#L58) | [Variety/Systems](../../MaassForms/Variety/Systems.lean) |
| [Weights.lean](Weights.lean) | [<code>ideal</code>](Weights.lean#L10) | [<code>ht_ideal</code>](Weights.lean#L73) | [RichFields/SiteRelations](../../MaassForms/RichFields/SiteRelations.lean) |
| [HullRank.lean](HullRank.lean) | [<code>ev</code>](HullRank.lean#L8) | [<code>exists_meanRank</code>](HullRank.lean#L129) | [SampledSystems/Hull](../Foundations/SampledSystems/Hull.lean) |
| [ProductSites.lean](ProductSites.lean) | [<code>Layout</code>](ProductSites.lean#L8) | [<code>exists_perm_factors</code>](ProductSites.lean#L65) | [Hamming](Hamming.lean) |
| [HammingVanishing.lean](HammingVanishing.lean) | [<code>Small</code>](HammingVanishing.lean#L31) | [<code>hull_sup_le_small</code>](HammingVanishing.lean#L98) | [TensorProducts/Length](../Foundations/TensorProducts/Length.lean) |
| [Defs.lean](Defs.lean) | [<code>moving</code>](Defs.lean#L11) | — | [Hamming](Hamming.lean) |
| [Clusters.lean](Clusters.lean) | [<code>IsTerm</code>](Clusters.lean#L9) | — | [Points/RandomPointsSample](../Points/RandomPointsSample.lean) |
| [Statements.lean](Statements.lean) | [<code>IsCoarse</code>](Statements.lean#L10) | — | [Defs](Defs.lean) |
| [HullUnderReduction.lean](HullUnderReduction.lean) | [<code>Cluster.ker</code>](HullUnderReduction.lean#L49) | [<code>Clusters.hull_le</code>](HullUnderReduction.lean#L61) | [Clusters](Clusters.lean) |
| [MultiplicityTower.lean](MultiplicityTower.lean) | — | [<code>hasTower</code>](MultiplicityTower.lean#L135) | [Statements](Statements.lean) |
| [ClusterSections.lean](ClusterSections.lean) | [<code>dev</code>](ClusterSections.lean#L31) | [<code>drop</code>](ClusterSections.lean#L123) | [HullUnderReduction](HullUnderReduction.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Mild</code>](Parameters.lean#L10) | [<code>Clusters.numbers</code>](Parameters.lean#L44) | [ClusterSections](ClusterSections.lean) |
| [SectionDrop.lean](SectionDrop.lean) | — | [<code>hasDrop</code>](SectionDrop.lean#L47) | [Parameters](Parameters.lean) |
| [ClusterExistence.lean](ClusterExistence.lean) | — | [<code>HasClusters.of_quadrics</code>](ClusterExistence.lean#L8) | [RandomPoints/Main](../Points/RandomPoints/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>HasClusters.hasDiagonals</code>](Main.lean#L16) | [SectionDrop](SectionDrop.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 19 | [RandomPoints/Main](../Points/RandomPoints/Main.lean) → [FatPointMass/ClusterExistence](ClusterExistence.lean) |
| Foundations | 14 | [Sites/Words](../../Foundations/Sites/Words.lean) → [FatPointMass/Hamming](Hamming.lean) |
| GenericSurface | 13 | [GenericSurface/Basic](../GenericSurface/Basic.lean) → [FatPointMass/Defs](Defs.lean) |
| MaassForms | 12 | [Variety/Systems](../../MaassForms/Variety/Systems.lean) → [FatPointMass/Hamming](Hamming.lean) |
| Descent | 7 | [AuxiliarySystems/DegreeAdditivity](../Descent/DirectImage/AuxiliarySystems/DegreeAdditivity.lean) → [FatDiagonals/Base](FatDiagonals/Base.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 3 | [FatPointMass/ClusterExistence](ClusterExistence.lean) → [Points/Consequences](../Points/Consequences.lean) |
| Heights | 2 | [FrobeniusScaling/PaddingImage](FatDiagonals/FrobeniusScaling/PaddingImage.lean) → [Generic/BoxCovers](../Heights/Frames/Exact/Filters/Generic/BoxCovers.lean) |
| Multipliers | 2 | [FatPointMass/Defs](Defs.lean) → [Multipliers/CentresAndBalls](../Multipliers/CentresAndBalls.lean) |
| SteinbergRankThree | 2 | [FatPointMass/Hamming](Hamming.lean) → [Wronskians/InclusionCriterion](../../SteinbergRankThree/Frames/Forms/Wronskians/InclusionCriterion.lean) |
| Descent | 1 | [Base/BoundedDegree](FatDiagonals/Base/BoundedDegree.lean) → [Rectangles/Boxes](../Descent/Sides/Rectangles/Boxes.lean) |
