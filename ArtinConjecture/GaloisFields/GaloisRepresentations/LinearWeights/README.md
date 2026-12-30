# Linear Weights

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LinearWeights</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 712 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 5 theorem, 47 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LinearWeights/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `omega_cast_eq_one_or_neg_one`

In this directory, [LinearWeights.WeightFunction](WeightFunction.lean#L77) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{AbsGaloisRat} )$

The conclusion is

$$
( \mathsf{d2} . \omega \thinspace g : \mathsf{ZMod} \thinspace p ) = 1 \lor ( \mathsf{d2} . \omega \thinspace g : \mathsf{ZMod} \thinspace p ) = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma omega_cast_eq_one_or_neg_one
    (g : AbsGaloisRat) :
    (d2.ω g : ZMod p) = 1 ∨ (d2.ω g : ZMod p) = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingsAtPlace"]
    m1["WeightFunction"]
    m2["WeightConditions"]
    m3["OppositeCondition"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LinearWeights.EmbeddingsAtPlace](EmbeddingsAtPlace.lean) · [LinearWeights.WeightFunction](WeightFunction.lean) · [LinearWeights.WeightConditions](WeightConditions.lean) · [LinearWeights.OppositeCondition](OppositeCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightTable.lean](WeightTable.lean) | [<code>wt1</code>](WeightTable.lean#L7) | [<code>exists_weightZero_lt</code>](WeightTable.lean#L106) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes15.linearWeights_holds</code>](Main.lean#L5) | [GlobalData/LinearDataChebotarev](../../Statements/GlobalData/LinearDataChebotarev.lean) |
| [VertexLabels.lean](VertexLabels.lean) | [<code>sqrtPrimeProduct</code>](VertexLabels.lean#L24) | [<code>baseField_le_extensionField</code>](VertexLabels.lean#L92) | [WeightTable](WeightTable.lean) |
| [EmbeddingsAtPlace.lean](EmbeddingsAtPlace.lean) | — | [<code>exists_ind</code>](EmbeddingsAtPlace.lean#L98) | [VertexLabels](VertexLabels.lean) |
| [WeightFunction.lean](WeightFunction.lean) | — | [<code>toFin_add_omega_mul_injective</code>](WeightFunction.lean#L84) | [EmbeddingsAtPlace](EmbeddingsAtPlace.lean) |
| [WeightConditions.lean](WeightConditions.lean) | [<code>PieceA</code>](WeightConditions.lean#L14) | [<code>exists_embedding_wf_lt</code>](WeightConditions.lean#L69) | [WeightFunction](WeightFunction.lean) |
| [OppositeCondition.lean](OppositeCondition.lean) | — | [<code>i8LinEx_of</code>](OppositeCondition.lean#L70) | [WeightConditions](WeightConditions.lean) |
| [CosetReindexing.lean](CosetReindexing.lean) | — | [<code>pieceC_of</code>](CosetReindexing.lean#L51) | [OppositeCondition](OppositeCondition.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.BNodes15.i8LinEx_holds</code>](Existence.lean#L6) | [CosetReindexing](CosetReindexing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [GlobalData/LinearDataChebotarev](../../Statements/GlobalData/LinearDataChebotarev.lean) → [LinearWeights/Main](Main.lean) |
| NumberFields | 2 | [AuxiliaryData/ResidueExtensionProperties](../../NumberFields/AuxiliaryData/ResidueExtensionProperties.lean) → [LinearWeights/VertexLabels](VertexLabels.lean) |
| AutomorphicForms | 1 | [DescendedForm/ConjugateWeights](../../AutomorphicForms/DescendedForm/ConjugateWeights.lean) → [LinearWeights/VertexLabels](VertexLabels.lean) |
| BasePoint | 1 | [BasePoint/DecompositionGroups](../BasePoint/DecompositionGroups.lean) → [LinearWeights/VertexLabels](VertexLabels.lean) |
| BasePointWeights | 1 | [BasePointWeights/CosetRepresentatives](../BasePointWeights/CosetRepresentatives.lean) → [LinearWeights/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LinearWeights/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
