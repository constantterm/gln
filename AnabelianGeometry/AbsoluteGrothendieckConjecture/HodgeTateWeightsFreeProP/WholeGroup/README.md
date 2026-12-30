# Whole Group

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.WholeGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [WeightOne](WeightOne.lean), imported by [HodgeTateWeightsFreeProP/Weights/WeightsExist](../Weights/WeightsExist.lean). Follow that import in reverse to see the surrounding argument.

[WholeGroup/WeightOne](WeightOne.lean) → [Weights/WeightsExist](../Weights/WeightsExist.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_level_zero_subgroup`

In this directory, [WholeGroup.WeightOne](WeightOne.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $[ \mathbf{N1} \thinspace F ]$

- $( u : F )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `zmodPrimePowHomKernel`.

The conclusion is

$$
u \in \mathbf{N2} \thinspace p \thinspace F \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_level_zero_subgroup
    {F : Type}
    [Group F]
    [TopologicalSpace F]
    (u : F) :
    u ∈ zmodPrimePowHomKernel p F 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["WeightOne"]
    m2["DifferenceQuotients.Main"]
    m3["NormalizedTraces.Main"]
    m4["WeightsExist"]
    m5["SenOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WholeGroup.Statement](Statement.lean) · [WholeGroup.WeightOne](WeightOne.lean) · [DifferenceQuotients.Main](../../SenDataFromTilt/DifferenceQuotients/Main.lean) · [NormalizedTraces.Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) · [Weights.WeightsExist](../Weights/WeightsExist.lean) · [ModuleJets.SenOperator](../../ClosedSurfaceGroups/ModuleJets/SenOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>existsFreeProPRankTwo</code>](Statement.lean#L7) | — | [HodgeTateWeightsFreeProP/Statement](../Statement.lean) |
| [WeightOne.lean](WeightOne.lean) | — | [<code>hodgeTate_weights_level_zero</code>](WeightOne.lean#L228) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 3 | [DifferenceQuotients/Main](../../SenDataFromTilt/DifferenceQuotients/Main.lean) → [WholeGroup/WeightOne](WeightOne.lean) |
| RankOneSenTheory | 1 | [SenOperatorForm/ConstantTerms](../../RankOneSenTheory/AbelRelation/SenOperatorForm/ConstantTerms.lean) → [WholeGroup/WeightOne](WeightOne.lean) |
| Statement.lean | 1 | [HodgeTateWeightsFreeProP/Statement](../Statement.lean) → [WholeGroup/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [WholeGroup/WeightOne](WeightOne.lean) → [CupProduct/WeightZeroVanishing](../../OpenGroupSplitting/CupProduct/WeightZeroVanishing.lean) |
| ClosedSurfaceGroups | 1 | [WholeGroup/WeightOne](WeightOne.lean) → [ModuleJets/SenOperator](../../ClosedSurfaceGroups/ModuleJets/SenOperator.lean) |
| RankOne | 1 | [WholeGroup/WeightOne](WeightOne.lean) → [RankOne/CrossedHomDetermined](../RankOne/CrossedHomDetermined.lean) |
| SupportLemma | 1 | [WholeGroup/WeightOne](WeightOne.lean) → [SupportLemma/CoverLemmas](../SupportLemma/CoverLemmas.lean) |
| Weights | 1 | [WholeGroup/WeightOne](WeightOne.lean) → [Weights/WeightsExist](../Weights/WeightsExist.lean) |
