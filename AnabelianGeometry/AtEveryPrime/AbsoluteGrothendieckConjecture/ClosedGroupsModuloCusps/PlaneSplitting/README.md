# Plane Splitting

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.PlaneSplitting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 372 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 8 theorem.

## Reading path

One exit from this directory is [SplittingTheorem](SplittingTheorem.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SplittingTheorem.lean](SplittingTheorem.lean#L9) at line 9

~~~lean
theorem planeSplittingImplication_holds_atEveryPrime : PlaneSplittingImplicationAtEveryPrime p := planeSplittingImplication_of_atEveryPrime (SkewSaturation.skew_saturation_holds p) (NoPoleWeightFiltrati…
~~~

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
def btAtEveryPrime : Fin 2 → (Fin M.h → ℤ_[p]) → s.G.CC := ![s.β, s.γ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>btAtEveryPrime</code>](Defs.lean#L18) | — | [PlaneSplitting/Defs](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneSplitting/Defs.lean) |
| [PlaneData.lean](PlaneData.lean) | — | [<code>plane_data_of_polynomial_bound_atEveryPrime</code>](PlaneData.lean#L29) | [PlaneSplitting/PlaneData](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneSplitting/PlaneData.lean) |
| [AllLevels.lean](AllLevels.lean) | — | [<code>eigenvector_families_all_levels_of_ne_zero_atEveryPrime</code>](AllLevels.lean#L67) | [PlaneData](PlaneData.lean) |
| [Main.lean](Main.lean) | — | [<code>planeSplittingImplication_of_atEveryPrime</code>](Main.lean#L87) | [AllLevels](AllLevels.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>planeSplittingImplication_holds_atEveryPrime</code>](SplittingTheorem.lean#L9) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [PlaneSplitting/SplittingTheorem](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem.lean) → [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) |
| SurfaceGroupClasses | 2 | [SurfaceGroupClasses/PlaneBase](../SurfaceGroupClasses/PlaneBase.lean) → [PlaneSplitting/PlaneData](PlaneData.lean) |
| DegeneratePlaneSplitting | 1 | [DegeneratePlaneSplitting/Main](../DegeneratePlaneSplitting/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [PlaneSplitting/PlaneData](PlaneData.lean) |
| NoPole | 1 | [NoPole/Main](../NoPole/Main.lean) → [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegeneratePlaneSplitting | 1 | [PlaneSplitting/Defs](Defs.lean) → [DegeneratePlaneSplitting/FamiliesToSplitting](../DegeneratePlaneSplitting/FamiliesToSplitting.lean) |
| PlaneTheorems.lean | 1 | [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
