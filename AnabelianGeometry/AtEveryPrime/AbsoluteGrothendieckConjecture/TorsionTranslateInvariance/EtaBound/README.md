# Eta Bound

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.EtaBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [StabiliserIndex](StabiliserIndex.lean), imported by [VisiblePoints/Pairs/ActionOnEigenvalues](../../VisiblePoints/Pairs/ActionOnEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[EtaBound/StabiliserIndex](StabiliserIndex.lean) → [Pairs/ActionOnEigenvalues](../../VisiblePoints/Pairs/ActionOnEigenvalues.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StabiliserIndex.lean](StabiliserIndex.lean#L72) at line 72

~~~lean
theorem et_orbit_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) {x : z.G.CC} (hx : z.Cl x) :
~~~

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem eta_main_atEveryPrime (p : ℕ) [Fact p.Prime] : EtaBoundReductionAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabiliserIndex.lean](StabiliserIndex.lean) | [<code>et_St_atEveryPrime</code>](StabiliserIndex.lean#L43) | [<code>et_orbit_atEveryPrime</code>](StabiliserIndex.lean#L72) | [EtaBound/StabiliserIndex](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>eta_main_atEveryPrime</code>](Main.lean#L47) | [StabiliserIndex](StabiliserIndex.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [EtaBound/StabiliserIndex](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [EtaBound/StabiliserIndex](StabiliserIndex.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [EtaBound/StabiliserIndex](StabiliserIndex.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [EtaBound/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [Pairs/ActionOnEigenvalues](../../VisiblePoints/Pairs/ActionOnEigenvalues.lean) |
| NearPoints | 2 | [EtaBound/Main](Main.lean) → [NearPoints/ClassClusters](../NearPoints/ClassClusters.lean) |
| TowerBranchPoint | 2 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [Multiplicities/ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean) |
| GenusBound | 1 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [TransferAndWeights/WeightAtPoint](../../GenusBound/TransferAndWeights/WeightAtPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
