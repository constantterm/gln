# Cusp Preservation

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.CuspPreservation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [CuspsAndType](CuspsAndType.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspPreservation/CuspsAndType](CuspsAndType.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspsAndType.lean](CuspsAndType.lean#L59) at line 59

~~~lean
theorem isoPreservesCuspClasses_holds : IsoPreservesCuspClasses p := by
~~~

From [MarkingPreservation.lean](MarkingPreservation.lean#L28) at line 28

~~~lean
theorem markingForAllRootSystems_of_preservesCuspClasses (hK : IsoPreservesCuspClasses p) : MarkingProperty p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspGroupClasses.lean](CuspGroupClasses.lean) | — | [<code>keepsCuspClasses_of_both_directions</code>](CuspGroupClasses.lean#L78) | [InducedIsomorphisms/ExtensionFunctoriality](../../NodalCurves/InducedIsomorphisms/ExtensionFunctoriality.lean) |
| [SurfaceGroupType.lean](SurfaceGroupType.lean) | [<code>heisenbergFirstCoord</code>](SurfaceGroupType.lean#L43) | [<code>closedSurfaceGroup_not_freeProP</code>](SurfaceGroupType.lean#L50) | [ProLQuotients/MarkedCharacterCount](../../ProfiniteSurfaceGroup/ProLQuotients/MarkedCharacterCount.lean) |
| [CuspsAndType.lean](CuspsAndType.lean) | — | [<code>isoPreservesCuspClasses_holds</code>](CuspsAndType.lean#L59) | [SurfaceGroupType](SurfaceGroupType.lean) |
| [MarkingPreservation.lean](MarkingPreservation.lean) | — | [<code>markingForAllRootSystems_of_preservesCuspClasses</code>](MarkingPreservation.lean#L28) | [NodalCurves/GluingAndThickness](../../NodalCurves/GluingAndThickness.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 4 | [NodalCurves/GluingAndThickness](../../NodalCurves/GluingAndThickness.lean) → [CuspPreservation/MarkingPreservation](MarkingPreservation.lean) |
| ProPCurveGroup | 2 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [CuspPreservation/CuspsAndType](CuspsAndType.lean) |
| Statement.lean | 2 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [CuspPreservation/CuspsAndType](CuspsAndType.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/ActionAndMarking](../../NonsplitLocalTheorem/InertiaSection/ActionAndMarking.lean) → [CuspPreservation/CuspsAndType](CuspsAndType.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Statement](../../ProPIsomorphisms/Statement.lean) → [CuspPreservation/CuspGroupClasses](CuspGroupClasses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CuspPreservation/CuspsAndType](CuspsAndType.lean) → [CuspPreservation/CuspsAndType](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CuspPreservation/CuspsAndType.lean) |
| Main.lean | 2 | [CuspPreservation/CuspsAndType](CuspsAndType.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
