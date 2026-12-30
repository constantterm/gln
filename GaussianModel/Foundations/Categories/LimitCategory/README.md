# Limit Category

[Project guide](../../../../README.md) · [Up to Categories](../README.md)

<code>GaussianModel.Foundations.Categories.LimitCategory</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,455 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 3 class, 5 abbrev, 35 instance, 195 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Categories/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitCategory/Main](Main.lean) → [Categories/Main](../Main.lean) → [Foundations/RiemannHypothesisAndCodes](../../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_h₀`

In this directory, [LimitCategory.TermInequalities](TermInequalities.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{IsBundle} \thinspace E )$

- $( w )$

The conclusion is

$$
\exists Y : \mathsf{Subobject} \thinspace E , \mathsf{sz} \thinspace ( \mathsf{chi} \thinspace w ) \thinspace Y = h_{0} \thinspace E \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_h₀
    (b : IsBundle E)
    (w) :
    ∃ Y : Subobject E, sz (chi w) Y = h₀ E w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subobjects"]
    m1["TermInequalities"]
    m2["TameSequences"]
    m3["OptimalRepresentatives"]
    m4["Distance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Categories.Subobjects](../Subobjects.lean) · [LimitCategory.TermInequalities](TermInequalities.lean) · [LimitCategory.TameSequences](TameSequences.lean) · [LimitCategory.OptimalRepresentatives](OptimalRepresentatives.lean) · [FirstLimit.Distance](../FirstLimit/Distance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalCokernels.lean](FormalCokernels.lean) | [<code>CoverKernelCategory</code>](FormalCokernels.lean#L7) | [<code>mem_inc'</code>](FormalCokernels.lean#L125) | <code>Mathlib</code> |
| [FormalCokernelMaps.lean](FormalCokernelMaps.lean) | [<code>proj</code>](FormalCokernelMaps.lean#L25) | [<code>Takes.isCokernel</code>](FormalCokernelMaps.lean#L128) | [FormalCokernels](FormalCokernels.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>Flat</code>](TensorProduct.lean#L7) | [<code>Lifts.mul</code>](TensorProduct.lean#L167) | [FormalCokernelMaps](FormalCokernelMaps.lean) |
| [LimitMeasures.lean](LimitMeasures.lean) | [<code>Moment</code>](LimitMeasures.lean#L10) | [<code>Converges.conv</code>](LimitMeasures.lean#L138) | [CategoriesAndStructures/RanksDegreesSlopes](../../CategoriesAndStructures/RanksDegreesSlopes.lean) |
| [TermInequalities.lean](TermInequalities.lean) | [<code>ker</code>](TermInequalities.lean#L17) | [<code>exists_h₀_quot</code>](TermInequalities.lean#L138) | [Categories/Subobjects](../Subobjects.lean) |
| [TameSequences.lean](TameSequences.lean) | [<code>Slight</code>](TameSequences.lean#L9) | [<code>num_eq_zero</code>](TameSequences.lean#L141) | [TermInequalities](TermInequalities.lean) |
| [OptimalRepresentatives.lean](OptimalRepresentatives.lean) | [<code>Short</code>](OptimalRepresentatives.lean#L71) | [<code>exists_quotient</code>](OptimalRepresentatives.lean#L87) | [TameSequences](TameSequences.lean) |
| [TameCovers.lean](TameCovers.lean) | [<code>Onto</code>](TameCovers.lean#L10) | [<code>kernel</code>](TameCovers.lean#L91) | [OptimalRepresentatives](OptimalRepresentatives.lean) |
| [RanksAndDegrees.lean](RanksAndDegrees.lean) | [<code>nums</code>](RanksAndDegrees.lean#L99) | [<code>nums_add</code>](RanksAndDegrees.lean#L118) | [TameCovers](TameCovers.lean) |
| [Main.lean](Main.lean) | [<code>productIso</code>](Main.lean#L86) | [<code>limitsExist</code>](Main.lean#L131) | [RanksAndDegrees](RanksAndDegrees.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CategoriesAndStructures | 2 | [CategoriesAndStructures/Elements](../../CategoriesAndStructures/Elements.lean) → [LimitCategory/FormalCokernelMaps](FormalCokernelMaps.lean) |
| Slopes | 1 | [Slopes/ConvexAnalysis](../../Slopes/ConvexAnalysis.lean) → [LimitCategory/LimitMeasures](LimitMeasures.lean) |
| Statement | 1 | [Statement/MainTheorems](../../Statement/MainTheorems.lean) → [LimitCategory/Main](Main.lean) |
| Subobjects.lean | 1 | [Categories/Subobjects](../Subobjects.lean) → [LimitCategory/TermInequalities](TermInequalities.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LimitCategory/Main](Main.lean) → [Categories/Main](../Main.lean) |
