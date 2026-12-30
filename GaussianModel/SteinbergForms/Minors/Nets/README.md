# Nets

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Nets</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,805 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 49 def, 18 structure, 2 inductive, 28 abbrev, 2 instance, 284 theorem.

## Reading path

One exit from this directory is [IntersectionNumbers](IntersectionNumbers.lean), imported by [WangSpecialCase/Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Nets/IntersectionNumbers](IntersectionNumbers.lean) → [Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `admissible_of_below`

In this directory, [Nets.LaminationLines](LaminationLines.lean#L189) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \nu . \mathsf{Below} \thinspace \mu )$

The conclusion is

$$
\nu \in \mathsf{admissible} \thinspace \iota \to \mu \in \mathsf{admissible} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem admissible_of_below
    (h : ν.Below μ) :
    ν ∈ admissible ι → μ ∈ admissible ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalWeightRelations"]
    m1["LaminationLines"]
    m2["CellPoints"]
    m3["GraphIdeals"]
    m4["ComponentRing"]
    m5["CoxRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Relations.LocalWeightRelations](../../../SteinbergRankThree/Picard/Nets/Relations/LocalWeightRelations.lean) · [Nets.LaminationLines](LaminationLines.lean) · [Cells.CellPoints](../../Lamination/Cells/CellPoints.lean) · [HalfSpace.GraphIdeals](../../HalfSpace/GraphIdeals.lean) · [Nets.ComponentRing](ComponentRing.lean) · [Nets.CoxRing](CoxRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LabelProduct.lean](LabelProduct.lean) | [<code>TwoBlocks</code>](LabelProduct.lean#L10) | [<code>le_tensor</code>](LabelProduct.lean#L244) | [Products/Lemmas](../../../SteinbergRankThree/Lamination/Products/Lemmas.lean) |
| [LaminationLines.lean](LaminationLines.lean) | [<code>IsKernel</code>](LaminationLines.lean#L39) | [<code>admissible_closed</code>](LaminationLines.lean#L215) | [Relations/LocalWeightRelations](../../../SteinbergRankThree/Picard/Nets/Relations/LocalWeightRelations.lean) |
| [NefWeightRatios.lean](NefWeightRatios.lean) | [<code>Dom</code>](NefWeightRatios.lean#L11) | [<code>exists_of_comparable</code>](NefWeightRatios.lean#L172) | [Relations/LocalWeightRelations](../../../SteinbergRankThree/Picard/Nets/Relations/LocalWeightRelations.lean) |
| [CoxRing.lean](CoxRing.lean) | [<code>canonicalPowerProduct₂</code>](CoxRing.lean#L11) | [<code>exists_isNet</code>](CoxRing.lean#L129) | [LaminationLines](LaminationLines.lean) |
| [ComponentRing.lean](ComponentRing.lean) | [<code>Germ</code>](ComponentRing.lean#L44) | [<code>exists_has_zero</code>](ComponentRing.lean#L147) | [NefWeightRatios](NefWeightRatios.lean) |
| [LogarithmicMetric.lean](LogarithmicMetric.lean) | [<code>IsLog</code>](LogarithmicMetric.lean#L83) | [<code>Meets.has_log</code>](LogarithmicMetric.lean#L146) | [ComponentRing](ComponentRing.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>IsCycle</code>](IntersectionNumbers.lean#L11) | [<code>HasSmall.of_eventually</code>](IntersectionNumbers.lean#L43) | [LogarithmicMetric](LogarithmicMetric.lean) |
| [GlobalSections.lean](GlobalSections.lean) | [<code>Primitive</code>](GlobalSections.lean#L19) | [<code>exists_cuts</code>](GlobalSections.lean#L116) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [GermBound.lean](GermBound.lean) | [<code>Takes</code>](GermBound.lean#L10) | [<code>bounded</code>](GermBound.lean#L91) | [GlobalSections](GlobalSections.lean) |
| [RootOperators.lean](RootOperators.lean) | [<code>Roots</code>](RootOperators.lean#L13) | [<code>on_op</code>](RootOperators.lean#L187) | [LaminationLines](LaminationLines.lean) |
| [SimplexDiagonal.lean](SimplexDiagonal.lean) | [<code>simplexLevelSet</code>](SimplexDiagonal.lean#L70) | [<code>tendsto_stepWeight</code>](SimplexDiagonal.lean#L200) | [Diagonals/EdgeKernels](../../Lamination/Diagonals/EdgeKernels.lean) |
| [Comap.lean](Comap.lean) | [<code>comap</code>](Comap.lean#L20) | [<code>Maps.op_comap</code>](Comap.lean#L94) | [RootOperators](RootOperators.lean) |
| [FrameFamilies.lean](FrameFamilies.lean) | — | [<code>op_eq</code>](FrameFamilies.lean#L31) | [RootOperators](RootOperators.lean) |
| [IntegralOperators.lean](IntegralOperators.lean) | [<code>Whole</code>](IntegralOperators.lean#L27) | [<code>exists_presentation</code>](IntegralOperators.lean#L213) | [RootOperators](RootOperators.lean) |
| [RootsAndLeaves.lean](RootsAndLeaves.lean) | [<code>FrameNet</code>](RootsAndLeaves.lean#L59) | [<code>exists_frameNet_disjoint</code>](RootsAndLeaves.lean#L117) | [RootOperators](RootOperators.lean) |
| [EdgeIdeal.lean](EdgeIdeal.lean) | [<code>IsFan</code>](EdgeIdeal.lean#L87) | [<code>Above.le_ideal_mul</code>](EdgeIdeal.lean#L183) | [SimplexDiagonal](SimplexDiagonal.lean) |
| [ProductKoszulComplex.lean](ProductKoszulComplex.lean) | — | [<code>acyclic_forest</code>](ProductKoszulComplex.lean#L44) | [SimplexDiagonal](SimplexDiagonal.lean) |
| [PartialKoszulComplex.lean](PartialKoszulComplex.lean) | [<code>Hanging</code>](PartialKoszulComplex.lean#L32) | [<code>Fits.acyclic</code>](PartialKoszulComplex.lean#L64) | [ProductKoszulComplex](ProductKoszulComplex.lean) |
| [ForestKoszulComplexes.lean](ForestKoszulComplexes.lean) | — | [<code>Fits.exact_leaves</code>](ForestKoszulComplexes.lean#L29) | [PartialKoszulComplex](PartialKoszulComplex.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 16 | [Relations/LocalWeightRelations](../../../SteinbergRankThree/Picard/Nets/Relations/LocalWeightRelations.lean) → [Nets/LaminationLines](LaminationLines.lean) |
| Lamination | 8 | [Cells/CellPoints](../../Lamination/Cells/CellPoints.lean) → [Nets/LaminationLines](LaminationLines.lean) |
| HalfSpace | 2 | [HalfSpace/GraphIdeals](../../HalfSpace/GraphIdeals.lean) → [Nets/LaminationLines](LaminationLines.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/Approximations](../../ArithmeticGroups/Approximations.lean) → [Nets/GlobalSections](GlobalSections.lean) |
| StandardChamber.lean | 1 | [Minors/StandardChamber](../StandardChamber.lean) → [Nets/ComponentRing](ComponentRing.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 6 | [Nets/PartialKoszulComplex](PartialKoszulComplex.lean) → [Lamination/CoxSections](../../Cycles/ScalarSections/Lamination/CoxSections.lean) |
| Definite | 6 | [Nets/IntersectionNumbers](IntersectionNumbers.lean) → [Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean) |
| Modules | 6 | [Nets/GermBound](GermBound.lean) → [Modules/BundleCycle](../Modules/BundleCycle.lean) |
| Currents | 1 | [Nets/IntersectionNumbers](IntersectionNumbers.lean) → [Currents/LeafTiling](../Currents/LeafTiling.lean) |
| FiniteRank | 1 | [Nets/IntersectionNumbers](IntersectionNumbers.lean) → [FiniteRank/StepFunctions](../FiniteRank/StepFunctions.lean) |
