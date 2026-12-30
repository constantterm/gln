# Eigensection Duality

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.EigensectionDuality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 725 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 46 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/Duality](../Duality.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionDuality/Duality](Duality.lean) → [SenDataSplitting/Duality](../Duality.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Duality.lean](Duality.lean#L31) at line 31

~~~lean
theorem classDuality_of_classesOfPoint (hDA : DualityThetaCompatibility p) (hL : ProPSurfaceGroupDuality.LinkStatement p) (hF : ProPSurfaceGroupDuality.FormStatement) (hB : ProPSurfaceGroupDuality.BaseS…
~~~

From [EigensectionPairing.lean](EigensectionPairing.lean#L10) at line 10

~~~lean
theorem eigensectionDuality_abs (hF : ProPSurfaceGroupDuality.FormStatement) (hB : ProPSurfaceGroupDuality.BaseStatement) (hC : ProPSurfaceGroupDuality.CompactSupportCohomologyCone) (hc : holomorphicClo…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftsChangeOfRings.lean](LiftsChangeOfRings.lean) | [<code>baseChangeSectionLift</code>](LiftsChangeOfRings.lean#L9) | [<code>comp_sectionLift</code>](LiftsChangeOfRings.lean#L42) | [SurfaceGroupDuality/Statement](../../SurfaceGroupDuality/Statement.lean) |
| [SesquilinearDerivation.lean](SesquilinearDerivation.lean) | [<code>thetaDefect</code>](SesquilinearDerivation.lean#L24) | [<code>sum_smul_koszul_single</code>](SesquilinearDerivation.lean#L100) | [EigensectionClasses/Basic](../EigensectionClasses/Basic.lean) |
| [FormOnChains.lean](FormOnChains.lean) | [<code>seriesSectionLift</code>](FormOnChains.lean#L35) | [<code>bf_eq_bf_seriesSectionLift</code>](FormOnChains.lean#L81) | [SesquilinearDerivation](SesquilinearDerivation.lean) |
| [DifferentialEquation.lean](DifferentialEquation.lean) | — | [<code>eigensectionForm_differential_equation</code>](DifferentialEquation.lean#L56) | [FormOnChains](FormOnChains.lean) |
| [Radical.lean](Radical.lean) | [<code>sectionInducedForm</code>](Radical.lean#L72) | [<code>eigensectionDuality_F_iso</code>](Radical.lean#L108) | [DifferentialEquation](DifferentialEquation.lean) |
| [EigensectionPairing.lean](EigensectionPairing.lean) | — | [<code>eigensectionDuality_abs</code>](EigensectionPairing.lean#L10) | [Radical](Radical.lean) |
| [Duality.lean](Duality.lean) | — | [<code>classDuality_of_classesOfPoint</code>](Duality.lean#L31) | [EigensectionPairing](EigensectionPairing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionClasses | 4 | [EigensectionClasses/BasisMultiplicitiesAction](../EigensectionClasses/BasisMultiplicitiesAction.lean) → [EigensectionDuality/Duality](Duality.lean) |
| SurfaceGroupDuality | 2 | [SurfaceGroupDuality/Statement](../../SurfaceGroupDuality/Statement.lean) → [EigensectionDuality/FormOnChains](FormOnChains.lean) |
| DualityForm | 1 | [DualityForm/Lifts](../DualityForm/Lifts.lean) → [EigensectionDuality/DifferentialEquation](DifferentialEquation.lean) |
| PuncturedSurfaceWeights | 1 | [CuspDistributions/TorsionCuspInfiniteOrder](../../PuncturedSurfaceWeights/CuspDistributions/TorsionCuspInfiniteOrder.lean) → [EigensectionDuality/Duality](Duality.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [EigensectionDuality/Duality](Duality.lean) → [EigensectionDuality/Duality](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionDuality/Duality.lean) |
| ClosedSurfaceGroups | 2 | [EigensectionDuality/EigensectionPairing](EigensectionPairing.lean) → [Duality/CuspChains](../../ClosedSurfaceGroups/Duality/CuspChains.lean) |
| Duality.lean | 1 | [EigensectionDuality/Duality](Duality.lean) → [SenDataSplitting/Duality](../Duality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
