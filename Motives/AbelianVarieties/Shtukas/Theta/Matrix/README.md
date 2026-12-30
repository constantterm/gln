# Matrix

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.Matrix</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,633 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 7 abbrev, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Model/Main](../../../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/Main](Main.lean) → [Model/Main](../../../Model/Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem hasCounts (I : 𝒲.In S) (M : ModelOverPrimes.Mx Z) : HasCounts 𝒲 :=
~~~

From [SmallMatrices.lean](SmallMatrices.lean#L112) at line 112

~~~lean
theorem conds_small {A : Type} (G : Germs A) {g : Grid} (h : g.HasPositiveParameters) (v : AlgebraicPrime) (c) : (conds G g v c).Small v := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
