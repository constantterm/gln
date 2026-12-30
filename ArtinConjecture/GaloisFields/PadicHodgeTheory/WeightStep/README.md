# Weight Step

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.WeightStep</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 135 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[WeightStep/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.AutomorphyLiftingGlobalData.stepHodgeTateOfReciprocity_holds`

In this directory, [WeightStep.Main](Main.lean#L6) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphyLiftingGlobalData`, $\mathbf{N2}$ denotes `StepHodgeTateOfReciprocity`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.stepHodgeTateOfReciprocity_holds :
    ArtinGalois.AutomorphyLiftingGlobalData.StepHodgeTateOfReciprocity
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsUnderEmbeddings"]
    m1["WeightStep.Main"]
    m2["Part02"]
    m3["HodgeTateWeights.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WeightStep.WeightsUnderEmbeddings](WeightsUnderEmbeddings.lean) · [WeightStep.Main](Main.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) · [HodgeTateWeights.Main](../../../AllFieldsProofs/AdelicLevels/HodgeTateWeights/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsUnderEmbeddings.lean](WeightsUnderEmbeddings.lean) | [<code>cj</code>](WeightsUnderEmbeddings.lean#L17) | [<code>wt_eq</code>](WeightsUnderEmbeddings.lean#L72) | [CyclicDescent/PlacesAbove](../../AutomorphicForms/CyclicDescent/PlacesAbove.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.stepHodgeTateOfReciprocity_holds</code>](Main.lean#L6) | [WeightsUnderEmbeddings](WeightsUnderEmbeddings.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CyclicDescent/PlacesAbove](../../AutomorphicForms/CyclicDescent/PlacesAbove.lean) → [WeightStep/WeightsUnderEmbeddings](WeightsUnderEmbeddings.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [WeightStep/WeightsUnderEmbeddings](WeightsUnderEmbeddings.lean) |
| Statements | 1 | [Automorphy/HodgeTateFromReciprocity](../../Statements/Automorphy/HodgeTateFromReciprocity.lean) → [WeightStep/WeightsUnderEmbeddings](WeightsUnderEmbeddings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [WeightStep/Main](Main.lean) → [HodgeTateWeights/Main](../../../AllFieldsProofs/AdelicLevels/HodgeTateWeights/Main.lean) |
| SolubleLayers | 1 | [WeightStep/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
