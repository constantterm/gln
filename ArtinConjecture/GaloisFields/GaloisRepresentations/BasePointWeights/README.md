# Base Point Weights

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.BasePointWeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 642 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 39 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[BasePointWeights/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L5) at line 5

~~~lean
theorem ArtinGalois.BNodes13.spreadWeightsExist_holds : ArtinGalois.BNodes13.SpreadWeightsExist :=
~~~

From [CosetRepresentatives.lean](CosetRepresentatives.lean#L39) at line 39

~~~lean
theorem cos_holds : CosAll := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
