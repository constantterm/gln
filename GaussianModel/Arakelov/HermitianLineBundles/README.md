# Hermitian Line Bundles

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.HermitianLineBundles</code>

**Scope.** 10 local files, 18 Lean files including subdirectories, 2,236 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 30 def, 8 structure, 8 abbrev, 5 instance, 191 theorem.

## Reading path

One exit from this directory is [SmallForms](SmallForms.lean), imported by [Currents/CycleModels/InfinitePlace](../Currents/CycleModels/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[HermitianLineBundles/SmallForms](SmallForms.lean) → [CycleModels/InfinitePlace](../Currents/CycleModels/InfinitePlace.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SmallForms.lean](SmallForms.lean#L28) at line 28

~~~lean
theorem IsAxes.isRegular : h.axes.graded.IsRegular := h.axes.isRegular fun D pos V _ c small z => by
~~~

From [DivisionBySections.lean](DivisionBySections.lean#L59) at line 59

~~~lean
theorem Covers.divide {ν : Type} [Finite ν] (h : Y.Covers E V) {c : ℝ} (sec : Y.Sec D (algebraMap ℂ A (exp c))) (out : ∀ v ∉ V, D.2 v ≤ c)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [StrictInclusions](StrictInclusions/README.md) | 8 | [<code>exists_coboundary</code>](StrictInclusions/KoszulSerreVanishing.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Locus</code>](Defs.lean#L12) | [<code>ev_reduce</code>](Defs.lean#L44) | [AdicConstants/Scale](../../MaassForms/AdicConstants/Scale.lean) |
| [Basic.lean](Basic.lean) | [<code>cone</code>](Basic.lean#L164) | [<code>long_sum</code>](Basic.lean#L202) | [Defs](Defs.lean) |
| [PeakSections.lean](PeakSections.lean) | [<code>Tame</code>](PeakSections.lean#L12) | [<code>Positive.unit</code>](PeakSections.lean#L124) | [Basic](Basic.lean) |
| [GradedRing.lean](GradedRing.lean) | — | [<code>Positive.exists_fin</code>](GradedRing.lean#L124) | [Basic](Basic.lean) |
| [ToricSmallSections.lean](ToricSmallSections.lean) | [<code>Toric</code>](ToricSmallSections.lean#L12) | [<code>koszul</code>](ToricSmallSections.lean#L134) | [GradedRing](GradedRing.lean) |
| [KoszulExactness.lean](KoszulExactness.lean) | [<code>Exact</code>](KoszulExactness.lean#L75) | [<code>exists_dense</code>](KoszulExactness.lean#L120) | [ToricSmallSections](ToricSmallSections.lean) |
| [Main.lean](Main.lean) | — | [<code>IsAxes.divide</code>](Main.lean#L61) | [KoszulExactness](KoszulExactness.lean) |
| [DivisionBySections.lean](DivisionBySections.lean) | [<code>Covers</code>](DivisionBySections.lean#L9) | [<code>Covers.divide</code>](DivisionBySections.lean#L59) | [Main](Main.lean) |
| [SmallForms.lean](SmallForms.lean) | [<code>small</code>](SmallForms.lean#L11) | [<code>IsAxes.isRegular</code>](SmallForms.lean#L28) | [Main](Main.lean) |
| [FeketePoints.lean](FeketePoints.lean) | [<code>Multiple</code>](FeketePoints.lean#L12) | [<code>exists_fekete</code>](FeketePoints.lean#L72) | [SmallForms](SmallForms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Koszul/Complex](../../Ramanujan/Variety/Koszul/Complex.lean) → [StrictInclusions/KoszulSerreVanishing](StrictInclusions/KoszulSerreVanishing.lean) |
| MaassForms | 1 | [AdicConstants/Scale](../../MaassForms/AdicConstants/Scale.lean) → [HermitianLineBundles/Defs](Defs.lean) |
| MatrixModules | 1 | [MatrixModules/KoszulExactness](../MatrixModules/KoszulExactness.lean) → [HermitianLineBundles/SmallForms](SmallForms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 4 | [HermitianLineBundles/SmallForms](SmallForms.lean) → [CycleModels/InfinitePlace](../Currents/CycleModels/InfinitePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
