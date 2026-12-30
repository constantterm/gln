# Average

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Motives.AbelianVarieties.Model.Average</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,193 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 5 def, 71 theorem.

## Reading path

One exit from this directory is [Size](Size.lean), imported by [Shtukas/Model/CategoryWithReadings](../../Shtukas/Model/CategoryWithReadings.lean). Follow that import in reverse to see the surrounding argument.

[Average/Size](Size.lean) → [Model/CategoryWithReadings](../../Shtukas/Model/CategoryWithReadings.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Size.lean](Size.lean#L29) at line 29

~~~lean
theorem size_average_bound (S : Sites D) {n : ℕ} {P : ℕ → L.Sub Unit} (h : Marks D m) (h' : Marks D m') (k : Marks D b)
~~~

From [Defs.lean](Defs.lean#L26) at line 26

~~~lean
theorem av_eq_average₂ (h : Marks D m) {T : Finset Nat.Primes} (z : ∀ ω : PrimePlace L, ω.1 ∉ T → m ω = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionDistance.lean](ReductionDistance.lean) | [<code>piece</code>](ReductionDistance.lean#L168) | [<code>norm_average_le</code>](ReductionDistance.lean#L325) | [Averages/Main](../../../../GaussianModel/Foundations/Motives/Averages/Main.lean) |
| [SmallHeightComplementary.lean](SmallHeightComplementary.lean) | — | [<code>upper</code>](SmallHeightComplementary.lean#L90) | [Averages/Main](../../../../GaussianModel/Foundations/Motives/Averages/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>av</code>](Defs.lean#L18) | [<code>av_eq_average₂</code>](Defs.lean#L26) | [NeutralBundle/EmbeddingsHeights](../../../../GaussianModel/FiniteCovers/Algebraicity/NeutralBundle/EmbeddingsHeights.lean) |
| [Basic.lean](Basic.lean) | — | [<code>average_linear</code>](Basic.lean#L213) | [Defs](Defs.lean) |
| [Depth.lean](Depth.lean) | — | [<code>dist1_av</code>](Depth.lean#L91) | [Basic](Basic.lean) |
| [SmallHeightSections.lean](SmallHeightSections.lean) | [<code>Gentle</code>](SmallHeightSections.lean#L20) | [<code>exists_le_sup_av_eht_le</code>](SmallHeightSections.lean#L22) | [Basic](Basic.lean) |
| [Size.lean](Size.lean) | — | [<code>size_average_bound</code>](Size.lean#L29) | [Depth](Depth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Flags/Steps](../../../../GaussianModel/FiniteCovers/Algebraicity/Flags/Steps.lean) → [Average/ReductionDistance](ReductionDistance.lean) |
| Shtukas | 3 | [Model/ReductionsAnyDepth](../../Shtukas/Model/ReductionsAnyDepth.lean) → [Average/Depth](Depth.lean) |
| PrimeDivisors.lean | 1 | [Model/PrimeDivisors](../PrimeDivisors.lean) → [Average/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 3 | [Average/Size](Size.lean) → [Model/CategoryWithReadings](../../Shtukas/Model/CategoryWithReadings.lean) |
| Table.lean | 1 | [Average/SmallHeightSections](SmallHeightSections.lean) → [Model/Table](../Table.lean) |
| Tensor.lean | 1 | [Average/SmallHeightSections](SmallHeightSections.lean) → [Model/Tensor](../Tensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
