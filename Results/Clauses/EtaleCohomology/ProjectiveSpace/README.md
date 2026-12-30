# Projective Space

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Results.Clauses.EtaleCohomology.ProjectiveSpace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 329 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Cohomology](Cohomology.lean), imported by [Motives/Correspondences/ChowUnconditionalSteps](../../Motives/Correspondences/ChowUnconditionalSteps.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveSpace/Cohomology](Cohomology.lean) → [Correspondences/ChowUnconditionalSteps](../../Motives/Correspondences/ChowUnconditionalSteps.lean) → … 2 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `mem_range`

In this directory, [ProjectiveSpace.StandardHyperplane](StandardHyperplane.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsStandard} \thinspace \iota )$

- $( x : \mathsf{Space} \thinspace R \thinspace ( n + 1 ) )$

Here $\mathbf{N1}$ denotes `homogeneousSubmodule`.

The conclusion is

$$
x \in \mathsf{Set} . \mathsf{range} \thinspace \iota \leftrightarrow x \notin \mathsf{Proj} . \mathsf{basicOpen} \thinspace ( \mathbf{N1} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 + 1 ) ) \thinspace R ) \thinspace ( X \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace ( n + 1 ) ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range
    (h : IsStandard ι)
    (x : Space R (n + 1)) :
    x ∈ Set.range ι ↔ x ∉ Proj.basicOpen (homogeneousSubmodule (Fin (n + 1 + 1)) R) (X (Fin.last (n + 1)))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSteps"]
    m1["StandardHyperplane"]
    m2["Cohomology"]
    m3["ChowUnconditionalSteps"]
    m4["IntegralProducts"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Correspondences.GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) · [ProjectiveSpace.StandardHyperplane](StandardHyperplane.lean) · [ProjectiveSpace.Cohomology](Cohomology.lean) · [Correspondences.ChowUnconditionalSteps](../../Motives/Correspondences/ChowUnconditionalSteps.lean) · [ProjectiveSpace.IntegralProducts](../../Schemes/ProjectiveSpace/IntegralProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardHyperplane.lean](StandardHyperplane.lean) | — | [<code>exists_chart</code>](StandardHyperplane.lean#L79) | [Correspondences/GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) |
| [AcyclicComplement.lean](AcyclicComplement.lean) | — | [<code>affine</code>](AcyclicComplement.lean#L105) | [Correspondences/CohomologicalSteps](../../Motives/Correspondences/CohomologicalSteps.lean) |
| [Cohomology.lean](Cohomology.lean) | — | [<code>st_space</code>](Cohomology.lean#L102) | [AcyclicComplement](AcyclicComplement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ArtinVanishing/DimensionOne](../../../../Functoriality/SmallRank/EtaleCohomology/ArtinVanishing/DimensionOne.lean) → [ProjectiveSpace/AcyclicComplement](AcyclicComplement.lean) |
| Motives | 2 | [Correspondences/CohomologicalSteps](../../Motives/Correspondences/CohomologicalSteps.lean) → [ProjectiveSpace/AcyclicComplement](AcyclicComplement.lean) |
| Reciprocity | 1 | [PeriodSheaf/GysinClasses](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/GysinClasses.lean) → [ProjectiveSpace/AcyclicComplement](AcyclicComplement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [ProjectiveSpace/Cohomology](Cohomology.lean) → [Correspondences/ChowUnconditionalSteps](../../Motives/Correspondences/ChowUnconditionalSteps.lean) |
