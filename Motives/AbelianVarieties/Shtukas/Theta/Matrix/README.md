# Matrix

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.Matrix</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,633 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 7 abbrev, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Model/Main](../../../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/Main](Main.lean) → [Model/Main](../../../Model/Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cond_act_eq_act_mat`

In this directory, [Matrix.LocalSolutions](LocalSolutions.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cond} \thinspace X \rbrace$

- $( h : C . \mathsf{fee} = 0 )$

The conclusion is

$$
C . \mathsf{act} \thinspace M \thinspace \omega \thinspace \Delta = \mathsf{act} \thinspace M \thinspace \omega \thinspace \Delta \thinspace C . \mathsf{mat}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cond_act_eq_act_mat
    {C : Cond X}
    (h : C.fee = 0) :
    C.act M ω Δ = act M ω Δ C.mat
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnReductions"]
    m1["LocalSolutions"]
    m2["ReductionsAnyDepth"]
    m3["Main"]
    m4["SectionRank"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Matrix.ActionOnReductions](../../../Model/Matrix/ActionOnReductions.lean) · [Matrix.LocalSolutions](LocalSolutions.lean) · [Model.ReductionsAnyDepth](../../Model/ReductionsAnyDepth.lean) · [Matrix.Main](Main.lean) · [Matrix.SectionRank](SectionRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedLeftInverse.lean](BoundedLeftInverse.lean) | — | [<code>exists_left_inverse</code>](BoundedLeftInverse.lean#L48) | <code>Mathlib</code> |
| [LargeDeterminant.lean](LargeDeterminant.lean) | — | [<code>dense_of_sq</code>](LargeDeterminant.lean#L164) | <code>Mathlib</code> |
| [SeriesMatrixBound.lean](SeriesMatrixBound.lean) | [<code>Bd</code>](SeriesMatrixBound.lean#L8) | [<code>coeff_blocks</code>](SeriesMatrixBound.lean#L107) | [Theta/Germs](../Germs.lean) |
| [Defs.lean](Defs.lean) | [<code>Space</code>](Defs.lean#L9) | [<code>dim_polys</code>](Defs.lean#L51) | [Theta/CountingSections](../CountingSections.lean) |
| [SmallMatrices.lean](SmallMatrices.lean) | — | [<code>conds_small</code>](SmallMatrices.lean#L112) | [Defs](Defs.lean) |
| [CongruentCurves.lean](CongruentCurves.lean) | — | [<code>MatrixConditionReduction.transport</code>](CongruentCurves.lean#L163) | [SmallMatrices](SmallMatrices.lean) |
| [Peaks.lean](Peaks.lean) | [<code>Peak.part</code>](Peaks.lean#L95) | [<code>MatrixConditionReduction.peaks</code>](Peaks.lean#L98) | [SmallMatrices](SmallMatrices.lean) |
| [SplitConditions.lean](SplitConditions.lean) | [<code>Follows</code>](SplitConditions.lean#L17) | [<code>loc_split</code>](SplitConditions.lean#L249) | [SmallMatrices](SmallMatrices.lean) |
| [LocalSolutions.lean](LocalSolutions.lean) | [<code>Cond.act</code>](LocalSolutions.lean#L18) | [<code>expr_top</code>](LocalSolutions.lean#L137) | [Model/ReductionsAnyDepth](../../Model/ReductionsAnyDepth.lean) |
| [SectionRank.lean](SectionRank.lean) | [<code>all</code>](SectionRank.lean#L19) | [<code>liouville</code>](SectionRank.lean#L135) | [LocalSolutions](LocalSolutions.lean) |
| [AverageCount.lean](AverageCount.lean) | — | [<code>average</code>](AverageCount.lean#L15) | [SectionRank](SectionRank.lean) |
| [Main.lean](Main.lean) | [<code>Mx.matrixConditionReductionAt</code>](Main.lean#L17) | [<code>hasCounts</code>](Main.lean#L35) | [AverageCount](AverageCount.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 4 | [Matrix/ActionOnReductions](../../../Model/Matrix/ActionOnReductions.lean) → [Matrix/LocalSolutions](LocalSolutions.lean) |
| CountingSections.lean | 1 | [Theta/CountingSections](../CountingSections.lean) → [Matrix/Defs](Defs.lean) |
| Galois | 1 | [Galois/AlgebraicPrimes](../../Galois/AlgebraicPrimes.lean) → [Matrix/SeriesMatrixBound](SeriesMatrixBound.lean) |
| Germs.lean | 1 | [Theta/Germs](../Germs.lean) → [Matrix/SeriesMatrixBound](SeriesMatrixBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [Matrix/Main](Main.lean) → [Model/Main](../../../Model/Main.lean) |
