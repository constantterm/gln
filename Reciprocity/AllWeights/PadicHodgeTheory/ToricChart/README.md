# Toric Chart

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.ToricChart</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 447 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [FaltingsComputation](FaltingsComputation.lean), imported by [PadicHodgeTheory/DeRhamComparison/HodgeTateAffinoid](../DeRhamComparison/HodgeTateAffinoid.lean). Follow that import in reverse to see the surrounding argument.

[ToricChart/FaltingsComputation](FaltingsComputation.lean) → [DeRhamComparison/HodgeTateAffinoid](../DeRhamComparison/HodgeTateAffinoid.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_teichmuller_primeFlat`

In this directory, [ToricChart.SpanningClasses](SpanningClasses.lean#L40) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IntegralBaseChange`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace ( \mathsf{Ainf} \thinspace p ) \thinspace ( \mathbf{N1} \thinspace \iota \thinspace R ) \thinspace ( \mathsf{tm} \thinspace ( \mathsf{pb} \thinspace p ) ) = ( p : \mathbf{N1} \thinspace \iota \thinspace R )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_teichmuller_primeFlat :
    algebraMap (Ainf p) (IntegralBaseChange ι R) (tm (pb p)) = (p : IntegralBaseChange ι R)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentSplitting"]
    m1["SpanningClasses"]
    m2["TopClass"]
    m3["EdgeMap"]
    m4["FaltingsComputation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ToricChart.ExponentSplitting](ExponentSplitting.lean) · [ToricChart.SpanningClasses](SpanningClasses.lean) · [CrystallineComparison.TopClass](../../../../Functoriality/SmallRank/PadicHodgeTheory/CrystallineComparison/TopClass.lean) · [CohomologyWithOperators.EdgeMap](../../HomologicalAlgebra/CohomologyWithOperators/EdgeMap.lean) · [ToricChart.FaltingsComputation](FaltingsComputation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalOperators.lean](DiagonalOperators.lean) | — | [<code>exists_diagonal</code>](DiagonalOperators.lean#L24) | <code>Mathlib</code> |
| [BaseChange.lean](BaseChange.lean) | — | [<code>kill_pi</code>](BaseChange.lean#L78) | [HodgeTateWeights/TwistDefs](../HodgeTateWeights/TwistDefs.lean) |
| [UnderlyingFunctor.lean](UnderlyingFunctor.lean) | [<code>addMk</code>](UnderlyingFunctor.lean#L31) | [<code>exists_bridge'</code>](UnderlyingFunctor.lean#L37) | [FunctorCohomology/ProjectiveResolutions](../../../../Functoriality/SmallRank/HomologicalAlgebra/FunctorCohomology/ProjectiveResolutions.lean) |
| [ModuleStructures.lean](ModuleStructures.lean) | [<code>eqv</code>](ModuleStructures.lean#L15) | [<code>torus_tensor</code>](ModuleStructures.lean#L27) | [BaseChange](BaseChange.lean) |
| [ExponentSplitting.lean](ExponentSplitting.lean) | [<code>toSq</code>](ExponentSplitting.lean#L18) | [<code>nonempty_splitting</code>](ExponentSplitting.lean#L32) | [DiagonalOperators](DiagonalOperators.lean) |
| [TensorComparison.lean](TensorComparison.lean) | — | [<code>exists_torus_tensor</code>](TensorComparison.lean#L27) | [ModuleStructures](ModuleStructures.lean) |
| [SpanningClasses.lean](SpanningClasses.lean) | — | [<code>sum_kappa_smul</code>](SpanningClasses.lean#L81) | [ExponentSplitting](ExponentSplitting.lean) |
| [FaltingsComputation.lean](FaltingsComputation.lean) | — | [<code>hasTwist_of_chart</code>](FaltingsComputation.lean#L19) | [SpanningClasses](SpanningClasses.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [CrystallineComparison/TopClass](../../../../Functoriality/SmallRank/PadicHodgeTheory/CrystallineComparison/TopClass.lean) → [ToricChart/FaltingsComputation](FaltingsComputation.lean) |
| HomologicalAlgebra | 2 | [CohomologyWithOperators/EdgeMap](../../HomologicalAlgebra/CohomologyWithOperators/EdgeMap.lean) → [ToricChart/FaltingsComputation](FaltingsComputation.lean) |
| TorusCohomology | 2 | [TorusCohomology/KoszulComplex](../TorusCohomology/KoszulComplex.lean) → [ToricChart/ExponentSplitting](ExponentSplitting.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/TwistDefs](../HodgeTateWeights/TwistDefs.lean) → [ToricChart/BaseChange](BaseChange.lean) |
| PeriodSheaf | 1 | [PeriodSheaf/CompletedStructureSheaf](../PeriodSheaf/CompletedStructureSheaf.lean) → [ToricChart/ModuleStructures](ModuleStructures.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamComparison | 1 | [ToricChart/FaltingsComputation](FaltingsComputation.lean) → [DeRhamComparison/HodgeTateAffinoid](../DeRhamComparison/HodgeTateAffinoid.lean) |
