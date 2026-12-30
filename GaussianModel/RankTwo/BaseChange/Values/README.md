# Values

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.RankTwo.BaseChange.Values</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,389 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 1 abbrev, 1 instance, 116 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [RankTwo/BaseChange/Functoriality](../Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[Values/FunctionField](FunctionField.lean) → [BaseChange/Functoriality](../Functoriality.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.RankTwoForms.Values.exists_small`

In this directory, [Values.Presentation](Presentation.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \delta \gt 0 , 4 \cdot \delta \le \varepsilon \land 4 \cdot \delta + n \cdot \delta \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.RankTwoForms.Values.exists_small
    (n : ℕ)
    (e : 0 < ε) :
    ∃ δ > 0, 4 * δ ≤ ε ∧ 4 * δ + n * δ ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shrink"]
    m1["Presentation"]
    m2["SingleMultiplicity"]
    m3["Subfield"]
    m4["FunctionField"]
    m5["CountableConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Values.Shrink](Shrink.lean) · [Values.Presentation](Presentation.lean) · [Values.SingleMultiplicity](SingleMultiplicity.lean) · [RichFields.Subfield](../../../MaassForms/RichFields/Subfield.lean) · [Values.FunctionField](FunctionField.lean) · [Ultrapower.CountableConstants](../../../SteinbergRankThree/Descent/AlgebraicClasses/Ultrapower/CountableConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fun.Flat</code>](Defs.lean#L17) | — | [BaseChange/Defs](../Defs.lean) |
| [FlatSystems.lean](FlatSystems.lean) | [<code>mean</code>](FlatSystems.lean#L40) | [<code>rk_comap</code>](FlatSystems.lean#L143) | [Defs](Defs.lean) |
| [FlatAtIndependentPointsSample.lean](FlatAtIndependentPointsSample.lean) | [<code>FlatAt</code>](FlatAtIndependentPointsSample.lean#L54) | [<code>Fun.Samples.self</code>](FlatAtIndependentPointsSample.lean#L153) | [FlatSystems](FlatSystems.lean) |
| [Shrink.lean](Shrink.lean) | — | [<code>Presents.exists_mem</code>](Shrink.lean#L115) | [FlatSystems](FlatSystems.lean) |
| [Tables.lean](Tables.lean) | [<code>only</code>](Tables.lean#L14) | [<code>closeTables</code>](Tables.lean#L178) | [Shrink](Shrink.lean) |
| [SingleMultiplicity.lean](SingleMultiplicity.lean) | — | [<code>_root_.Maass.Variety.exists_absorbing</code>](SingleMultiplicity.lean#L28) | [StableHull/Existence](../../../MaassForms/Variety/StableHull/Existence.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Serves</code>](Presentation.lean#L28) | [<code>exists_presents</code>](Presentation.lean#L130) | [SingleMultiplicity](SingleMultiplicity.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>exists_exchange</code>](FunctionField.lean#L139) | [Presentation](Presentation.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | — | [<code>Fun.exists_close</code>](ApproximateIsomorphism.lean#L45) | [FunctionField](FunctionField.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>samples_of_independent</code>](GenericPoints.lean#L88) | [FunctionField](FunctionField.lean) |
| [IndependentPoints.lean](IndependentPoints.lean) | [<code>Fun.value</code>](IndependentPoints.lean#L10) | [<code>independent_value</code>](IndependentPoints.lean#L94) | [GenericPoints](GenericPoints.lean) |
| [Main.lean](Main.lean) | — | — | [IndependentPoints](IndependentPoints.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 12 | [RichFields/CompositumEmbedding](../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Values/FunctionField](FunctionField.lean) |
| Foundations | 5 | [SampledSystems/RandomPoints](../../Foundations/SampledSystems/RandomPoints.lean) → [Values/FlatAtIndependentPointsSample](FlatAtIndependentPointsSample.lean) |
| Defs.lean | 1 | [BaseChange/Defs](../Defs.lean) → [Values/Defs](Defs.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity | 6 | [Values/Main](Main.lean) → [NarrowDegeneration/Main](../../Algebraicity/NarrowDegeneration/Main.lean) |
| HybridCorrelationCriterion | 6 | [Values/ApproximateIsomorphism](ApproximateIsomorphism.lean) → [FlatSystems/ApproximateIsomorphism](../../HybridCorrelationCriterion/ProductOfSurfaces/FlatSystems/ApproximateIsomorphism.lean) |
| Multipliers | 4 | [Values/GenericPoints](GenericPoints.lean) → [Generic/IndependentCentres](../../Multipliers/Balls/Generic/IndependentCentres.lean) |
| Descent | 3 | [Values/FlatSystems](FlatSystems.lean) → [DirectImage/Basic](../../Descent/DirectImage/Basic.lean) |
| ClassCalculus | 1 | [Values/FunctionField](FunctionField.lean) → [ClassCalculus/HeightUniqueness](../ClassCalculus/HeightUniqueness.lean) |
