# Graphs

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.Graphs</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,528 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 51 def, 11 structure, 7 abbrev, 1 instance, 249 theorem.

## Reading path

One exit from this directory is [EdgeSliding](EdgeSliding.lean), imported by [ScalarSections/Lamination/ForestModule](../ScalarSections/Lamination/ForestModule.lean). Follow that import in reverse to see the surrounding argument.

[Graphs/EdgeSliding](EdgeSliding.lean) → [Lamination/ForestModule](../ScalarSections/Lamination/ForestModule.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_back`

In this directory, [Graphs.EdgeSliding](EdgeSliding.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace t \rbrace$

The conclusion is

$$
( u , t ) \in \mathsf{back} \thinspace g \thinspace a \thinspace b \thinspace \psi \leftrightarrow ( ( g \thinspace b )^{-1} \cdot u \cdot g \thinspace a , t ) \in \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_back
    {u t} :
    (u, t) ∈ back g a b ψ ↔ ((g b)⁻¹ * u * g a, t) ∈ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdentityTheorem"]
    m1["EdgeSliding"]
    m2["LayerInequalities"]
    m3["Defs"]
    m4["TorsionFree"]
    m5["SimplexLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Graphs.IdentityTheorem](IdentityTheorem.lean) · [Graphs.EdgeSliding](EdgeSliding.lean) · [Forests.LayerInequalities](../../Lamination/Forests/LayerInequalities.lean) · [ScalarSections.Defs](../ScalarSections/Defs.lean) · [Graphs.TorsionFree](TorsionFree.lean) · [Graphs.SimplexLevels](SimplexLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologySupermodular.lean](HomologySupermodular.lean) | [<code>hom</code>](HomologySupermodular.lean#L13) | [<code>Acyclic.quotient</code>](HomologySupermodular.lean#L97) | [Dimension/Main](../../../SteinbergRankThree/Lamination/Dimension/Main.lean) |
| [MonomialIdealKoszul.lean](MonomialIdealKoszul.lean) | [<code>beyond</code>](MonomialIdealKoszul.lean#L48) | [<code>hom_le_slabs</code>](MonomialIdealKoszul.lean#L171) | [HomologySupermodular](HomologySupermodular.lean) |
| [ScalarPoincareSeries.lean](ScalarPoincareSeries.lean) | [<code>Sums</code>](ScalarPoincareSeries.lean#L18) | [<code>exists_power</code>](ScalarPoincareSeries.lean#L80) | [MonomialIdealKoszul](MonomialIdealKoszul.lean) |
| [Bezout.lean](Bezout.lean) | [<code>Conv</code>](Bezout.lean#L27) | [<code>mem_of_net</code>](Bezout.lean#L112) | [ScalarPoincareSeries](ScalarPoincareSeries.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>mem_of_boxes</code>](IdentityTheorem.lean#L115) | [Forests/DiagonalsAndKernels](../../Lamination/Forests/DiagonalsAndKernels.lean) |
| [DimensionProportionality.lean](DimensionProportionality.lean) | [<code>Natural</code>](DimensionProportionality.lean#L42) | [<code>exists_framings</code>](DimensionProportionality.lean#L161) | [IdentityTheorem](IdentityTheorem.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Roomy</code>](Koszul.lean#L43) | [<code>Roomy.koszul</code>](Koszul.lean#L238) | [IdentityTheorem](IdentityTheorem.lean) |
| [EdgeSliding.lean](EdgeSliding.lean) | [<code>back</code>](EdgeSliding.lean#L18) | [<code>eventually_slides</code>](EdgeSliding.lean#L143) | [IdentityTheorem](IdentityTheorem.lean) |
| [TaylorCauchyEstimate.lean](TaylorCauchyEstimate.lean) | [<code>tower</code>](TaylorCauchyEstimate.lean#L29) | [<code>jets_times</code>](TaylorCauchyEstimate.lean#L105) | [Koszul](Koszul.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>eventually_noTorsion</code>](TorsionFree.lean#L54) | [EdgeSliding](EdgeSliding.lean) |
| [ComponentSeries.lean](ComponentSeries.lean) | [<code>Seed</code>](ComponentSeries.lean#L64) | [<code>exists_seeds</code>](ComponentSeries.lean#L205) | [TaylorCauchyEstimate](TaylorCauchyEstimate.lean) |
| [JetExtension.lean](JetExtension.lean) | [<code>pull</code>](JetExtension.lean#L16) | [<code>Roomy.exists_lift</code>](JetExtension.lean#L161) | [ComponentSeries](ComponentSeries.lean) |
| [StepWeightPowers.lean](StepWeightPowers.lean) | [<code>Powers</code>](StepWeightPowers.lean#L33) | [<code>exists_powers</code>](StepWeightPowers.lean#L145) | [ComponentSeries](ComponentSeries.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Mover</code>](PoincareSeries.lean#L90) | [<code>Takes.exists_conv</code>](PoincareSeries.lean#L172) | [JetExtension](JetExtension.lean) |
| [SimplexLevels.lean](SimplexLevels.lean) | [<code>simplexLevelCell</code>](SimplexLevels.lean#L13) | [<code>exists_bump</code>](SimplexLevels.lean#L117) | [StepWeightPowers](StepWeightPowers.lean) |
| [WidthTransfer.lean](WidthTransfer.lean) | [<code>sized</code>](WidthTransfer.lean#L18) | [<code>exists_move</code>](WidthTransfer.lean#L254) | [PoincareSeries](PoincareSeries.lean) |
| [RegularSequences.lean](RegularSequences.lean) | [<code>Parts</code>](RegularSequences.lean#L95) | [<code>exists_exact</code>](RegularSequences.lean#L156) | [StepWeightPowers](StepWeightPowers.lean) |
| [SimplexEquations.lean](SimplexEquations.lean) | [<code>AreEquations</code>](SimplexEquations.lean#L82) | [<code>exists_areEquations</code>](SimplexEquations.lean#L94) | [RegularSequences](RegularSequences.lean) |
| [EdgeToLeaves.lean](EdgeToLeaves.lean) | [<code>Hangs</code>](EdgeToLeaves.lean#L33) | [<code>Hangs.le_comap</code>](EdgeToLeaves.lean#L171) | [SimplexEquations](SimplexEquations.lean) |
| [Depth.lean](Depth.lean) | — | [<code>exists_equations</code>](Depth.lean#L77) | [EdgeToLeaves](EdgeToLeaves.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 7 | [Forests/DistributiveLattice](../../Lamination/Forests/DistributiveLattice.lean) → [Graphs/EdgeSliding](EdgeSliding.lean) |
| SteinbergRankThree | 6 | [FrameInclusion/LocalOperators](../../../SteinbergRankThree/Frames/Forms/FrameInclusion/LocalOperators.lean) → [Graphs/DimensionProportionality](DimensionProportionality.lean) |
| ScalarSections | 4 | [ScalarSections/Defs](../ScalarSections/Defs.lean) → [Graphs/EdgeSliding](EdgeSliding.lean) |
| Minors | 3 | [Nets/PartialKoszulComplex](../../Minors/Nets/PartialKoszulComplex.lean) → [Graphs/StepWeightPowers](StepWeightPowers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 5 | [Graphs/EdgeSliding](EdgeSliding.lean) → [Lamination/ForestModule](../ScalarSections/Lamination/ForestModule.lean) |
