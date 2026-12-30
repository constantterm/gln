# Base Point Weights

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.BasePointWeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 642 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 39 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[BasePointWeights/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `neg_le_gA_and_gA_le`

In this directory, [BasePointWeights.WeightsAtEmbeddings](WeightsAtEmbeddings.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbb{N} \rbrace$

- $( \mathsf{hb} : p = 2 \cdot b + 1 )$

- $( a : \mathsf{Fin} \thinspace p )$

The conclusion is

$$
- ( b : \mathbb{Z} ) \le \mathsf{gA} \thinspace b \thinspace a \land \mathsf{gA} \thinspace b \thinspace a \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem neg_le_gA_and_gA_le
    {b : ℕ}
    (hb : p = 2 * b + 1)
    (a : Fin p) :
    -(b : ℤ) ≤ gA b a ∧ gA b a ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesOfEmbeddings"]
    m1["WeightsAtEmbeddings"]
    m2["WeightConditions"]
    m3["CocycleDistinct"]
    m4["CMUnramified"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BasePointWeights.PlacesOfEmbeddings](PlacesOfEmbeddings.lean) · [BasePointWeights.WeightsAtEmbeddings](WeightsAtEmbeddings.lean) · [BasePointWeights.WeightConditions](WeightConditions.lean) · [ModelHeckeData.CocycleDistinct](../../Families/ModelHeckeData/CocycleDistinct.lean) · [BasePointWeights.CMUnramified](CMUnramified.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOfEmbeddings.lean](PlacesOfEmbeddings.lean) | [<code>CompositumIsCMField</code>](PlacesOfEmbeddings.lean#L14) | [<code>under_agree</code>](PlacesOfEmbeddings.lean#L52) | [GlobalData/Existence](../../Statements/GlobalData/Existence.lean) |
| [WeightsAtEmbeddings.lean](WeightsAtEmbeddings.lean) | [<code>gA</code>](WeightsAtEmbeddings.lean#L15) | [<code>wt_comp</code>](WeightsAtEmbeddings.lean#L150) | [PlacesOfEmbeddings](PlacesOfEmbeddings.lean) |
| [WeightConditions.lean](WeightConditions.lean) | — | [<code>of_split</code>](WeightConditions.lean#L170) | [WeightsAtEmbeddings](WeightsAtEmbeddings.lean) |
| [CMUnramified.lean](CMUnramified.lean) | — | [<code>of_cos</code>](CMUnramified.lean#L98) | [WeightConditions](WeightConditions.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>cos_holds</code>](CosetRepresentatives.lean#L39) | [CMUnramified](CMUnramified.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.BNodes13.spreadWeightsExist_holds</code>](Existence.lean#L5) | [CosetRepresentatives](CosetRepresentatives.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasePoint | 1 | [BasePoint/DecompositionGroups](../BasePoint/DecompositionGroups.lean) → [BasePointWeights/PlacesOfEmbeddings](PlacesOfEmbeddings.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [BasePointWeights/PlacesOfEmbeddings](PlacesOfEmbeddings.lean) |
| NumberFields | 1 | [AuxiliaryData/ResidueExtensionProperties](../../NumberFields/AuxiliaryData/ResidueExtensionProperties.lean) → [BasePointWeights/CMUnramified](CMUnramified.lean) |
| Statements | 1 | [GlobalData/Existence](../../Statements/GlobalData/Existence.lean) → [BasePointWeights/PlacesOfEmbeddings](PlacesOfEmbeddings.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [BasePointWeights/PlacesOfEmbeddings](PlacesOfEmbeddings.lean) → [ModelHeckeData/CocycleDistinct](../../Families/ModelHeckeData/CocycleDistinct.lean) |
| LinearWeights | 1 | [BasePointWeights/CosetRepresentatives](CosetRepresentatives.lean) → [LinearWeights/Existence](../LinearWeights/Existence.lean) |
| SolubleLayers | 1 | [BasePointWeights/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
