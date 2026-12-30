# Multipliers

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Multipliers</code>

**Scope.** 3 local files, 157 Lean files including subdirectories, 18,354 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 151 def, 78 structure, 1 class, 1 inductive, 18 abbrev, 15 instance, 1,335 theorem.

## Reading path

One exit from this directory is [CentresAndBalls](CentresAndBalls.lean), imported by [RankTwo/HybridCorrelationCriterion/Defs](../HybridCorrelationCriterion/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Multipliers/CentresAndBalls](CentresAndBalls.lean) → [HybridCorrelationCriterion/Defs](../HybridCorrelationCriterion/Defs.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_def`

In this directory, [Multipliers.CentresAndBalls](CentresAndBalls.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B \thinspace B^{\prime} : \mathsf{Ball} \rbrace$

The conclusion is

$$
B \le B^{\prime} \leftrightarrow B . \mathsf{members} \le B^{\prime} . \mathsf{members} \land B^{\prime} . \mathsf{radius} \le B . \mathsf{radius}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def
    {B B' : Ball} :
    B ≤ B' ↔ B.members ≤ B'.members ∧ B'.radius ≤ B.radius
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroundField"]
    m1["CentresAndBalls"]
    m2["FatPointMass.Defs"]
    m3["Multipliers.Defs"]
    m4["Balls.Defs"]
    m5["FlagProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BaseChange.GroundField](../BaseChange/GroundField.lean) · [Multipliers.CentresAndBalls](CentresAndBalls.lean) · [FatPointMass.Defs](../FatPointMass/Defs.lean) · [Multipliers.Defs](Defs.lean) · [Balls.Defs](Balls/Defs.lean) · [Generic.FlagProduct](Balls/Generic/FlagProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balls](Balls/README.md) | 51 | [<code>proper_map</code>](Balls/Centre.lean#L159) |
| [IdealMultipliers](IdealMultipliers/README.md) | 10 | [<code>exists_descends</code>](IdealMultipliers/Descent.lean#L56) |
| [Jets](Jets/README.md) | 37 | [<code>exists_frame_map</code>](Jets/LineBundles.lean#L184) |
| [Nagata](Nagata/README.md) | 15 | [<code>nef_add_sub_sum</code>](Nagata/NefProperty.lean#L121) |
| [SharedClass](SharedClass/README.md) | 18 | [<code>exists_shared</code>](SharedClass/Main.lean#L28) |
| [Tails](Tails/README.md) | 23 | [<code>Origin.eventually_hasTails</code>](Tails/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentresAndBalls.lean](CentresAndBalls.lean) | [<code>Origin</code>](CentresAndBalls.lean#L10) | [<code>le_def</code>](CentresAndBalls.lean#L60) | [BaseChange/GroundField](../BaseChange/GroundField.lean) |
| [Defs.lean](Defs.lean) | [<code>Multipliers</code>](Defs.lean#L7) | — | [CentresAndBalls](CentresAndBalls.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_term</code>](Main.lean#L20) | [Defs](Defs.lean) |

## Inputs from outside

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 58 | [StableHull/Main](../../MaassForms/Variety/StableHull/Main.lean) → [Jets/BaseChangeHulls](Jets/BaseChangeHulls.lean) |
| TameSystems | 43 | [Limit/ClassConvergence](../TameSystems/Limit/ClassConvergence.lean) → [Multipliers/Main](Main.lean) |
| BaseChange | 31 | [BaseChange/GroundField](../BaseChange/GroundField.lean) → [Multipliers/CentresAndBalls](CentresAndBalls.lean) |
| Foundations | 6 | [Sites/Words](../../Foundations/Sites/Words.lean) → [Gauss/GaussianStack](Balls/Gauss/GaussianStack.lean) |
| Algebraicity | 3 | [Algebraicity/LabelsAndBlindings](../Algebraicity/LabelsAndBlindings.lean) → [Multipliers/Defs](Defs.lean) |

## Used outside by

181 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 122 | [Balls/Centre](Balls/Centre.lean) → [Holder/Main](../../SteinbergRankThree/Descent/Tower/Holder/Main.lean) |
| HybridCorrelationCriterion | 38 | [Multipliers/CentresAndBalls](CentresAndBalls.lean) → [HybridCorrelationCriterion/Defs](../HybridCorrelationCriterion/Defs.lean) |
| FatPointMass | 7 | [Jets/FatPointExistence](Jets/FatPointExistence.lean) → [FatDiagonals/Defs](../FatPointMass/FatDiagonals/Defs.lean) |
| SignComparison | 6 | [Multipliers/Main](Main.lean) → [AlgebraicClasses/NonOrthogonality](../SignComparison/AlgebraicClasses/NonOrthogonality.lean) |
| Algebraicity | 2 | [Multipliers/Defs](Defs.lean) → [Algebraicity/Assembly](../Algebraicity/Assembly.lean) |
