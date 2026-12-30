# Slow Variation

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.SlowVariation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,140 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 5 structure, 4 abbrev, 2 instance, 105 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Coordinates/Separation/GenericPeriods](../Separation/GenericPeriods.lean). Follow that import in reverse to see the surrounding argument.

[SlowVariation/Main](Main.lean) → [Separation/GenericPeriods](../Separation/GenericPeriods.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cube`

In this directory, [SlowVariation.Defs](Defs.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace k \rbrace$

The conclusion is

$$
k \in \mathsf{cube} \thinspace d \leftrightarrow \forall j , k \thinspace j \lt d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cube
    {d k} :
    k ∈ cube d ↔ ∀ j, k j < d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Taylor"]
    m1["SlowVariation.Defs"]
    m2["Interpolation.Defs"]
    m3["CoefficientOrders"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PadicHalfSpace.Taylor](../../PadicHalfSpace/Taylor.lean) · [SlowVariation.Defs](Defs.lean) · [Interpolation.Defs](../Interpolation/Defs.lean) · [SlowVariation.CoefficientOrders](CoefficientOrders.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ZeroJet</code>](Defs.lean#L20) | [<code>mem_cube</code>](Defs.lean#L18) | [PadicHalfSpace/Taylor](../../PadicHalfSpace/Taylor.lean) |
| [CoefficientOrders.lean](CoefficientOrders.lean) | [<code>Graded</code>](CoefficientOrders.lean#L53) | [<code>of_le</code>](CoefficientOrders.lean#L136) | [Defs](Defs.lean) |
| [RationalSubstitution.lean](RationalSubstitution.lean) | [<code>IsMotion</code>](RationalSubstitution.lean#L48) | [<code>Graded.zeroJet_subst</code>](RationalSubstitution.lean#L103) | [CoefficientOrders](CoefficientOrders.lean) |
| [IntegralSubstitution.lean](IntegralSubstitution.lean) | [<code>Close</code>](IntegralSubstitution.lean#L27) | [<code>norm_jetsAt_le</code>](IntegralSubstitution.lean#L90) | [RationalSubstitution](RationalSubstitution.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>exists_substitution</code>](Substitution.lean#L129) | [IntegralSubstitution](IntegralSubstitution.lean) |
| [DiscMatrices.lean](DiscMatrices.lean) | — | [<code>ordRank_onJets_le</code>](DiscMatrices.lean#L73) | [CoefficientOrders](CoefficientOrders.lean) |
| [JetMaps.lean](JetMaps.lean) | [<code>System</code>](JetMaps.lean#L15) | [<code>isSlowFamily</code>](JetMaps.lean#L204) | [DiscMatrices](DiscMatrices.lean) |
| [SolutionCount.lean](SolutionCount.lean) | [<code>solutions</code>](SolutionCount.lean#L13) | [<code>total_mul_excess_image_eq</code>](SolutionCount.lean#L72) | [JetMaps](JetMaps.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Serves</code>](Tensor.lean#L12) | [<code>exists_problem</code>](Tensor.lean#L30) | [JetMaps](JetMaps.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>system</code>](Rescaling.lean#L14) | [<code>exists_formulas</code>](Rescaling.lean#L74) | [Tensor](Tensor.lean) |
| [Main.lean](Main.lean) | — | [<code>Pattern.isSlow_slice</code>](Main.lean#L38) | [Rescaling](Rescaling.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counts | 4 | [Counts/BoundedMaps](../Counts/BoundedMaps.lean) → [SlowVariation/SolutionCount](SolutionCount.lean) |
| Interpolation | 4 | [Interpolation/HasseDerivative](../Interpolation/HasseDerivative.lean) → [SlowVariation/CoefficientOrders](CoefficientOrders.lean) |
| Labels | 3 | [Formulas/AnalyticMatrices](../../Labels/Formulas/AnalyticMatrices.lean) → [SlowVariation/DiscMatrices](DiscMatrices.lean) |
| Values | 2 | [Values/Approximation](../Values/Approximation.lean) → [SlowVariation/Rescaling](Rescaling.lean) |
| Adic | 1 | [Adic/Rank](../../Adic/Rank.lean) → [SlowVariation/DiscMatrices](DiscMatrices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraic | 2 | [SlowVariation/DiscMatrices](DiscMatrices.lean) → [ThinJets/Substitution](../Algebraic/ThinJets/Substitution.lean) |
| Separation | 1 | [SlowVariation/Main](Main.lean) → [Separation/GenericPeriods](../Separation/GenericPeriods.lean) |
