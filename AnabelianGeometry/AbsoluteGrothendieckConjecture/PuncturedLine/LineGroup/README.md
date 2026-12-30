# Line Group

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.LineGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean). Follow that import in reverse to see the surrounding argument.

[LineGroup/Existence](Existence.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L10) at line 10

~~~lean
theorem puncturedLineGroupExists_of_puncturedLineGroupType : Nu_Cut p → Mk_Cut p → ProPPadicPowers p → PuncturedLineGroupType p → PuncturedLineGroupExists p := by
~~~

From [Quotient.lean](Quotient.lean#L9) at line 9

~~~lean
theorem lineGroup_puncturedLineGroupQuotient : PuncturedLineGroupQuotient p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteGroups.lean](ProfiniteGroups.lean) | — | [<code>exists_open_subgroup_eq_conj_by_small_of_eq_conj</code>](ProfiniteGroups.lean#L47) | <code>Mathlib.Topology.Algebra.ClopenNhdofOne</code> |
| [Extension.lean](Extension.lean) | — | [<code>exists_extension_by_quotient_of_kernel</code>](Extension.lean#L6) | [ProfiniteGroups](ProfiniteGroups.lean) |
| [GaloisClosureAutomorphisms.lean](GaloisClosureAutomorphisms.lean) | [<code>isConstantsLift</code>](GaloisClosureAutomorphisms.lean#L29) | [<code>conj_surj</code>](GaloisClosureAutomorphisms.lean#L96) | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) |
| [MaximalProPExtension.lean](MaximalProPExtension.lean) | [<code>maxProPUnramifiedOutsideFixingSubgroup</code>](MaximalProPExtension.lean#L8) | [<code>InM_conj</code>](MaximalProPExtension.lean#L47) | [GaloisClosureAutomorphisms](GaloisClosureAutomorphisms.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>lineGroup_puncturedLineGroupQuotient</code>](Quotient.lean#L9) | [MaximalProPExtension](MaximalProPExtension.lean) |
| [RationalFunctionGaloisGroup.lean](RationalFunctionGaloisGroup.lean) | [<code>padicRationalFunctionField</code>](RationalFunctionGaloisGroup.lean#L8) | [<code>geometricGaloisInclusion_eq_conj</code>](RationalFunctionGaloisGroup.lean#L93) | [MaximalProPExtension](MaximalProPExtension.lean) |
| [Existence.lean](Existence.lean) | — | [<code>puncturedLineGroupExists_of_puncturedLineGroupType</code>](Existence.lean#L10) | [RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaKummerStatement.lean | 1 | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) → [LineGroup/GaloisClosureAutomorphisms](GaloisClosureAutomorphisms.lean) |
| TowersAndLogarithmicForms | 1 | [SplitExtensions/Splitting](../../TowersAndLogarithmicForms/SplitExtensions/Splitting.lean) → [LineGroup/Existence](Existence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 2 | [LineGroup/ProfiniteGroups](ProfiniteGroups.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](../../LevelComparison/MaximalProPQuotient/PlaceStabiliserProcyclic.lean) |
| TsenAndLineGroup.lean | 2 | [LineGroup/Existence](Existence.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |
| HodgeTateWeights | 1 | [LineGroup/RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) → [EigensectionCount/ClosureLifts](../../HodgeTateWeights/EigensectionCount/ClosureLifts.lean) |
| NodalDataConverse | 1 | [LineGroup/GaloisClosureAutomorphisms](GaloisClosureAutomorphisms.lean) → [NodalInstances/LineCoefficientAction](../../NodalDataConverse/NodalInstances/LineCoefficientAction.lean) |
| SurfaceQuotient | 1 | [LineGroup/ProfiniteGroups](ProfiniteGroups.lean) → [Conclusion/Main](../../SurfaceQuotient/Conclusion/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
