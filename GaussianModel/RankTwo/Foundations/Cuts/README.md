# Cuts

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.Cuts</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,717 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 class, 2 inductive, 2 instance, 217 theorem.

## Reading path

One exit from this directory is [NewtonInequalityAtDepth](NewtonInequalityAtDepth.lean), imported by [Frames/Exact/ProportionComparison](../../Heights/Frames/Exact/ProportionComparison.lean). Follow that import in reverse to see the surrounding argument.

[Cuts/NewtonInequalityAtDepth](NewtonInequalityAtDepth.lean) → [Exact/ProportionComparison](../../Heights/Frames/Exact/ProportionComparison.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cut`

In this directory, [Cuts.IteratedCuts](IteratedCuts.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{cut} \thinspace g \thinspace J \thinspace s \thinspace Y \leftrightarrow x \in Y \land \forall a \in s , x \in \mathsf{act} \thinspace ( g \thinspace a ) \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cut
    {x} :
    x ∈ cut g J s Y ↔ x ∈ Y ∧ ∀ a ∈ s, x ∈ act (g a) J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Supports"]
    m1["IteratedCuts"]
    m2["LatticeCuts"]
    m3["RankDecay"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Sites.Supports](../../../Foundations/Sites/Supports.lean) · [Cuts.IteratedCuts](IteratedCuts.lean) · [Cuts.LatticeCuts](LatticeCuts.lean) · [Cuts.RankDecay](RankDecay.lean) · [Cuts.Defs](../../Heights/Frames/Cuts/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedCuts.lean](IteratedCuts.lean) | [<code>Moves</code>](IteratedCuts.lean#L7) | [<code>exchange</code>](IteratedCuts.lean#L104) | [Sites/Supports](../../../Foundations/Sites/Supports.lean) |
| [RankDecay.lean](RankDecay.lean) | — | [<code>newton_inequality_excess</code>](RankDecay.lean#L96) | [IteratedCuts](IteratedCuts.lean) |
| [Chains.lean](Chains.lean) | [<code>Cuts</code>](Chains.lean#L120) | [<code>map</code>](Chains.lean#L179) | [SampledSystems/Minimiser](../SampledSystems/Minimiser.lean) |
| [Defs.lean](Defs.lean) | [<code>Generates</code>](Defs.lean#L13) | — | [Chains](Chains.lean) |
| [Basic.lean](Basic.lean) | — | [<code>of_mul</code>](Basic.lean#L271) | [Defs](Defs.lean) |
| [FromRelations.lean](FromRelations.lean) | — | [<code>CutsTo.specialise</code>](FromRelations.lean#L95) | [Basic](Basic.lean) |
| [NewtonInequality.lean](NewtonInequality.lean) | — | [<code>HasDoubleCut.newton</code>](NewtonInequality.lean#L90) | [Basic](Basic.lean) |
| [Sum.lean](Sum.lean) | — | [<code>CutsTo.cut_concat</code>](Sum.lean#L106) | [Basic](Basic.lean) |
| [Dimension.lean](Dimension.lean) | [<code>DimLE</code>](Dimension.lean#L8) | [<code>SurvivingShareLE.le_mean</code>](Dimension.lean#L108) | [NewtonInequality](NewtonInequality.lean) |
| [WideCutVanishing.lean](WideCutVanishing.lean) | — | [<code>HasCut.survivingShareLE_of_wide_cut</code>](WideCutVanishing.lean#L8) | [Sum](Sum.lean) |
| [HighPowers.lean](HighPowers.lean) | [<code>MeanWidth</code>](HighPowers.lean#L8) | [<code>MultLE.exists_meanWidth</code>](HighPowers.lean#L135) | [Dimension](Dimension.lean) |
| [Rectangle.lean](Rectangle.lean) | — | [<code>hasDoubleCut_of_rectangle</code>](Rectangle.lean#L30) | [Dimension](Dimension.lean) |
| [LatticeCuts.lean](LatticeCuts.lean) | — | [<code>newton_len</code>](LatticeCuts.lean#L112) | [IteratedCuts](IteratedCuts.lean) |
| [NewtonInequalityAtDepth.lean](NewtonInequalityAtDepth.lean) | — | [<code>Spare.newton_hullAt</code>](NewtonInequalityAtDepth.lean#L91) | [LatticeCuts](LatticeCuts.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Cuts/RankDecay](RankDecay.lean) |
| SampledSystems | 3 | [SampledSystems/Rank](../SampledSystems/Rank.lean) → [Cuts/Defs](Defs.lean) |
| LangtonValuedLattices | 2 | [HallLemma/Product](../LangtonValuedLattices/HallLemma/Product.lean) → [Cuts/NewtonInequalityAtDepth](NewtonInequalityAtDepth.lean) |
| Foundations | 1 | [Sites/Supports](../../../Foundations/Sites/Supports.lean) → [Cuts/IteratedCuts](IteratedCuts.lean) |
| TensorProducts | 1 | [TensorProducts/Length](../TensorProducts/Length.lean) → [Cuts/LatticeCuts](LatticeCuts.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 21 | [Cuts/NewtonInequalityAtDepth](NewtonInequalityAtDepth.lean) → [Cuts/NewtonInequality](../../Heights/Frames/Cuts/NewtonInequality.lean) |
| Descent | 12 | [Cuts/Basic](Basic.lean) → [NearClasses/ShallowField](../../Descent/Sides/NearClasses/ShallowField.lean) |
| Leaf | 5 | [Cuts/Basic](Basic.lean) → [Frames/Basic](../../Leaf/ColumnBlocks/Frames/Basic.lean) |
| Lift | 4 | [Cuts/LatticeCuts](LatticeCuts.lean) → [Ruzsa/Cancellation](../../Lift/NearModule/Ruzsa/Cancellation.lean) |
| Points | 3 | [Cuts/Basic](Basic.lean) → [Ruled/FibreCuts](../../Points/Ruled/FibreCuts.lean) |
