# Curves

[Project guide](../../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedLine.Curves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Main](Main.lean) → [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem localTheoremConverse_of_prime_atEveryPrime (p : ℕ) [Fact p.Prime] : LocalTheoremConverseAtEveryPrime p := by
~~~

From [ProPTower.lean](ProPTower.lean#L11) at line 11

~~~lean
theorem proP_tower_is_curve_tower_atEveryPrime (p : ℕ) [Fact p.Prime] : ProPTowerIsCurveTowerAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPTower.lean](ProPTower.lean) | — | [<code>proP_tower_is_curve_tower_atEveryPrime</code>](ProPTower.lean#L11) | [Curves/ProPTower](../../../../AbsoluteGrothendieckConjecture/PuncturedLine/Curves/ProPTower.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremConverse_of_prime_atEveryPrime</code>](Main.lean#L12) | [ProPTower](ProPTower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Curves/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedLine/Curves/Main.lean) → [Curves/Main](Main.lean) |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [Curves/Main](Main.lean) |
| LocalTheoremMarkedExtensions.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremMarkedExtensions](../../LocalTheoremMarkedExtensions.lean) → [Curves/Main](Main.lean) |
| Statement.lean | 1 | [PuncturedLine/Statement](../Statement.lean) → [Curves/ProPTower](ProPTower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [Curves/Main](Main.lean) → [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
