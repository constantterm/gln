# Narrow Degeneration

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.RankTwo.Algebraicity.NarrowDegeneration</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,024 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 1 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Algebraicity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NarrowDegeneration/Main](Main.lean) → [Algebraicity/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mix_le`

In this directory, [NarrowDegeneration.TwistedSystems](TwistedSystems.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \forall j , t . \mathsf{Ideal} \thinspace ( A \thinspace j ) )$

The conclusion is

$$
W . \mathsf{mix} \thinspace A \le t . \mathsf{whole}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mix_le
    (a : ∀ j, t.Ideal (A j)) :
    W.mix A ≤ t.whole
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OnePosition"]
    m1["TwistedSystems"]
    m2["SubsheafClassRules"]
    m3["Limits"]
    m4["TranslatedIdeals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NarrowDegeneration.OnePosition](OnePosition.lean) · [NarrowDegeneration.TwistedSystems](TwistedSystems.lean) · [ClassCalculus.SubsheafClassRules](../../BaseChange/ClassCalculus/SubsheafClassRules.lean) · [ClassCalculus.Limits](../../BaseChange/ClassCalculus/Limits.lean) · [NarrowDegeneration.TranslatedIdeals](TranslatedIdeals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePosition.lean](OnePosition.lean) | [<code>Between</code>](OnePosition.lean#L10) | [<code>exists_position</code>](OnePosition.lean#L31) | [AnchoredMultipliers/OperatorSums](../../../MaassForms/AnchoredMultipliers/OperatorSums.lean) |
| [IndependentPoints.lean](IndependentPoints.lean) | [<code>Thick</code>](IndependentPoints.lean#L75) | [<code>exists_tuples</code>](IndependentPoints.lean#L77) | [Displacement/Main](../../../MaassForms/AnchoredMultipliers/Displacement/Main.lean) |
| [PreservedOperations.lean](PreservedOperations.lean) | [<code>Degenerates</code>](PreservedOperations.lean#L20) | [<code>sum_le</code>](PreservedOperations.lean#L88) | [OnePosition](OnePosition.lean) |
| [IntersectionInequalities.lean](IntersectionInequalities.lean) | — | [<code>dot_rest_le</code>](IntersectionInequalities.lean#L35) | [ClassCalculus/NefClasses](../../BaseChange/ClassCalculus/NefClasses.lean) |
| [TwistedSystems.lean](TwistedSystems.lean) | [<code>Twist</code>](TwistedSystems.lean#L69) | [<code>twisted_le</code>](TwistedSystems.lean#L172) | [OnePosition](OnePosition.lean) |
| [TranslatedIdeals.lean](TranslatedIdeals.lean) | [<code>Moved</code>](TranslatedIdeals.lean#L11) | [<code>exists_moved</code>](TranslatedIdeals.lean#L35) | [TwistedSystems](TwistedSystems.lean) |
| [WidthBound.lean](WidthBound.lean) | — | [<code>width_le</code>](WidthBound.lean#L89) | [TranslatedIdeals](TranslatedIdeals.lean) |
| [Main.lean](Main.lean) | [<code>narrowing</code>](Main.lean#L138) | [<code>inv_le</code>](Main.lean#L75) | [WidthBound](WidthBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [NarrowDegeneration/Main](Main.lean) |
| BaseChange | 5 | [ClassCalculus/NefClasses](../../BaseChange/ClassCalculus/NefClasses.lean) → [NarrowDegeneration/IntersectionInequalities](IntersectionInequalities.lean) |
| LabelsAndBlindings.lean | 1 | [Algebraicity/LabelsAndBlindings](../LabelsAndBlindings.lean) → [NarrowDegeneration/TranslatedIdeals](TranslatedIdeals.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HybridCorrelationCriterion | 4 | [NarrowDegeneration/IndependentPoints](IndependentPoints.lean) → [HardSubspaceWidth/WidthOnVariety](../../HybridCorrelationCriterion/Degenerations/HardSubspaceWidth/WidthOnVariety.lean) |
| Main.lean | 1 | [NarrowDegeneration/Main](Main.lean) → [Algebraicity/Main](../Main.lean) |
