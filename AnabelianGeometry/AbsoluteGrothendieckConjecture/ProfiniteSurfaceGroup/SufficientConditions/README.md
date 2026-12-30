# Sufficient Conditions

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.SufficientConditions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SufficientConditions/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem weakHypothesesSuffice_of_quotientType (hUp : Up_Cut) (hT : OpenSubgroupProPQuotientType p) (hZ : PuncturedLineInertia.ProPPadicPowers p) :
~~~

From [OpenSubgroup.lean](OpenSubgroup.lean#L86) at line 86

~~~lean
theorem noStableNoncuspidalClass_map_symm (ho : IsOpen (j.range : Set E1)) (h : Continuous φ) (h' : Continuous φ.symm)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>noStableNoncuspidalClass_map_symm</code>](OpenSubgroup.lean#L86) | [Malnormality/Main](../Malnormality/Main.lean) |
| [QuotientMarking.lean](QuotientMarking.lean) | — | [<code>exists_conj_padicCyclotomicChar_power</code>](QuotientMarking.lean#L48) | [Malnormality/Main](../Malnormality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>weakHypothesesSuffice_of_quotientType</code>](Main.lean#L11) | [QuotientMarking](QuotientMarking.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 2 | [Malnormality/Main](../Malnormality/Main.lean) → [SufficientConditions/OpenSubgroup](OpenSubgroup.lean) |
| PuncturedLine | 1 | [PuncturedLine/InertiaKummerStatement](../../PuncturedLine/InertiaKummerStatement.lean) → [SufficientConditions/QuotientMarking](QuotientMarking.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 2 | [SufficientConditions/Main](Main.lean) → [MaximalProPQuotient/ProPResidual](../../LevelComparison/MaximalProPQuotient/ProPResidual.lean) |
| ClosedSurfaceLevels | 1 | [SufficientConditions/OpenSubgroup](OpenSubgroup.lean) → [ProPQuotientInvariants/SurvivingEdge](../../ClosedSurfaceLevels/ProPQuotientInvariants/SurvivingEdge.lean) |
| CurveGroupIsomorphisms | 1 | [SufficientConditions/Main](Main.lean) → [WeightsFromJets/HodgeTateJetsWeights](../../CurveGroupIsomorphisms/WeightsFromJets/HodgeTateJetsWeights.lean) |
| IntermediateTheorems.lean | 1 | [SufficientConditions/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| NodalSurfaceGroups | 1 | [SufficientConditions/OpenSubgroup](OpenSubgroup.lean) → [CircleWithSection/Exponents](../../NodalSurfaceGroups/CircleWithSection/Exponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
