# Tripod Maps

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.TripodMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [KummerRigidity](KummerRigidity.lean), imported by [MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps](../MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean). Follow that import in reverse to see the surrounding argument.

[TripodMaps/KummerRigidity](KummerRigidity.lean) → [OpenCurves/HomomorphismsDetectCusps](../MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KummerRigidity.lean](KummerRigidity.lean#L77) at line 77

~~~lean
theorem map_pow_eq_self_and_ne_two (gt : g t = t) : g' t ^ N = t ∧ N ≠ 2 := by
~~~

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem proPGroupMapExamples_holds : ProPGroupMapExamples := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPCoverings.lean](ProPCoverings.lean) | [<code>tripodCoordinates</code>](ProPCoverings.lean#L14) | [<code>map_mem_maxProPUnramifiedKernel_puncturePlaces</code>](ProPCoverings.lean#L104) | [Towers/RootsOfUnity](../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) |
| [KummerRigidity.lean](KummerRigidity.lean) | — | [<code>map_pow_eq_self_and_ne_two</code>](KummerRigidity.lean#L77) | [ProPCoverings](ProPCoverings.lean) |
| [Main.lean](Main.lean) | — | [<code>proPGroupMapExamples_holds</code>](Main.lean#L61) | [KummerRigidity](KummerRigidity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLine | 5 | [MarkedLine/CharacterComparison](../../MarkedLine/CharacterComparison.lean) → [TripodMaps/ProPCoverings](ProPCoverings.lean) |
| SurfaceGroupActions | 3 | [KodairaSpencer/TateVanishing](../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) → [TripodMaps/Main](Main.lean) |
| Statements | 1 | [Statements/ProPGroup](../Statements/ProPGroup.lean) → [TripodMaps/ProPCoverings](ProPCoverings.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 7 | [TripodMaps/KummerRigidity](KummerRigidity.lean) → [OpenCurves/HomomorphismsDetectCusps](../MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean) |
| AffineCurves | 2 | [TripodMaps/KummerRigidity](KummerRigidity.lean) → [Kummer/InertiaOnRoots](../AffineCurves/Kummer/InertiaOnRoots.lean) |
| HomTheorem | 2 | [TripodMaps/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| NormalizedGraphs | 1 | [TripodMaps/ProPCoverings](ProPCoverings.lean) → [ConjugationGraph/Units](../NormalizedGraphs/ConjugationGraph/Units.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
