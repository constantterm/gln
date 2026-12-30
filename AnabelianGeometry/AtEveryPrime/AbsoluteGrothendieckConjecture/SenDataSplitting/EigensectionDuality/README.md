# Eigensection Duality

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.EigensectionDuality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/Duality](../Duality.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionDuality/Duality](Duality.lean) → [SenDataSplitting/Duality](../Duality.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Duality.lean](Duality.lean#L32) at line 32

~~~lean
theorem classDuality_of_classesOfPoint_atEveryPrime (hDA : DualityThetaCompatibilityAtEveryPrime p) (hL : ProPSurfaceGroupDuality.LinkStatement p) (hF : ProPSurfaceGroupDuality.FormStatement) (hB : ProP…
~~~

From [DifferentialEquation.lean](DifferentialEquation.lean#L10) at line 10

~~~lean
theorem eigensectionForm_differential_equation_atEveryPrime (hDA : DualityThetaCompatibilityAtEveryPrime p) (hEx : GenusZeroDataExistAtEveryPrime p) (hO : RestrictionToSigmaRingHom p) (hFun : FunAuxilia…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferentialEquation.lean](DifferentialEquation.lean) | — | [<code>eigensectionForm_differential_equation_atEveryPrime</code>](DifferentialEquation.lean#L10) | [DualityForm/Lifts](../DualityForm/Lifts.lean) |
| [Duality.lean](Duality.lean) | — | [<code>classDuality_of_classesOfPoint_atEveryPrime</code>](Duality.lean#L32) | [DifferentialEquation](DifferentialEquation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [EigensectionDuality/Duality](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionDuality/Duality.lean) → [EigensectionDuality/Duality](Duality.lean) |
| DualityForm | 2 | [DualityForm/Relator](../DualityForm/Relator.lean) → [EigensectionDuality/Duality](Duality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality.lean | 1 | [EigensectionDuality/Duality](Duality.lean) → [SenDataSplitting/Duality](../Duality.lean) |
| UnramifiedTowers | 1 | [EigensectionDuality/Duality](Duality.lean) → [NonFreeness/Vanishing](../../UnramifiedTowers/NonFreeness/Vanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
