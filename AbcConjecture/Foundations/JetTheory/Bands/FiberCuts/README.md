# Fiber Cuts

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FiberCuts</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Cuts](Cuts.lean), imported by [JetTheory/Bands/FiberComparisons](../FiberComparisons.lean). Follow that import in reverse to see the surrounding argument.

[FiberCuts/Cuts](Cuts.lean) → [Bands/FiberComparisons](../FiberComparisons.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cuts.lean](Cuts.lean#L75) at line 75

~~~lean
theorem exists_cuts (h : ∀ i k, Compat (𝒢 i) (𝒢 k)) {δ : ℝ} (hδ : 0 < δ) (s : Finset ι) {ε : ℝ} (hε : 0 < ε) :
~~~

From [PreservingGradings.lean](PreservingGradings.lean#L81) at line 81

~~~lean
theorem keepsAt_swap_dual_planeBarycenter {Ψ : Fib X.dual ε} (hΨ : ∀ Z, Ψ.Pos 0 Z) (hc : Compat X G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreservingGradings.lean](PreservingGradings.lean) | — | [<code>keepsAt_swap_dual_planeBarycenter</code>](PreservingGradings.lean#L81) | [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) |
| [Cuts.lean](Cuts.lean) | [<code>IsCut</code>](Cuts.lean#L21) | [<code>exists_cuts</code>](Cuts.lean#L75) | [PreservingGradings](PreservingGradings.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFibers | 4 | [GradedFibers/CommonCut](../GradedFibers/CommonCut.lean) → [FiberCuts/Cuts](Cuts.lean) |
| FlatFamily | 2 | [FlatFamily/SmallFrames](../FlatFamily/SmallFrames.lean) → [FiberCuts/Cuts](Cuts.lean) |
| FiniteLevelFibers.lean | 1 | [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) → [FiberCuts/PreservingGradings](PreservingGradings.lean) |
| Plane.lean | 1 | [Bands/Plane](../Plane.lean) → [FiberCuts/PreservingGradings](PreservingGradings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberComparisons.lean | 1 | [FiberCuts/Cuts](Cuts.lean) → [Bands/FiberComparisons](../FiberComparisons.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
