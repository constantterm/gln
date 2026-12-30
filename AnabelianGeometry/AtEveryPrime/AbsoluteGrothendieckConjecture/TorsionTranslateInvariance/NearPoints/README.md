# Near Points

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.NearPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 373 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [ClassClusters](ClassClusters.lean), imported by [VisiblePoints/Pairs/Main](../../VisiblePoints/Pairs/Main.lean). Follow that import in reverse to see the surrounding argument.

[NearPoints/ClassClusters](ClassClusters.lean) → [Pairs/Main](../../VisiblePoints/Pairs/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassClusters.lean](ClassClusters.lean#L59) at line 59

~~~lean
theorem near_iff_eqv_of_class_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) (hμ : 0 ≤ μ) (hs : z.Sep s.k μ)
~~~

From [Convergence.lean](Convergence.lean#L81) at line 81

~~~lean
theorem st_small_atEveryPrime {z : PtAtEveryPrime M} {z' : PtAtEveryPrime M'} (s : StepAtEveryPrime z z') {μ : ℝ} (hμ : 0 < μ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convergence.lean](Convergence.lean) | — | [<code>st_small_atEveryPrime</code>](Convergence.lean#L81) | [NearPoints/Convergence](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/NearPoints/Convergence.lean) |
| [ClassClusters.lean](ClassClusters.lean) | — | [<code>near_iff_eqv_of_class_atEveryPrime</code>](ClassClusters.lean#L59) | [Convergence](Convergence.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step_main_atEveryPrime</code>](InductionStep.lean#L139) | [ClassClusters](ClassClusters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [NearPoints/ClassClusters](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/NearPoints/ClassClusters.lean) → [NearPoints/ClassClusters](ClassClusters.lean) |
| EtaBound | 2 | [EtaBound/Main](../EtaBound/Main.lean) → [NearPoints/ClassClusters](ClassClusters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [NearPoints/ClassClusters](ClassClusters.lean) → [Pairs/Main](../../VisiblePoints/Pairs/Main.lean) |
| NearPointComparison.lean | 1 | [NearPoints/InductionStep](InductionStep.lean) → [TorsionTranslateInvariance/NearPointComparison](../NearPointComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
