# Capped Group

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CappedGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [HomomorphismExtension](HomomorphismExtension.lean), imported by [NodalSurfaceGroups/Functoriality/HomomorphismExtension](../../NodalSurfaceGroups/Functoriality/HomomorphismExtension.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroup/HomomorphismExtension](HomomorphismExtension.lean) → [Functoriality/HomomorphismExtension](../../NodalSurfaceGroups/Functoriality/HomomorphismExtension.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomomorphismExtension.lean](HomomorphismExtension.lean#L94) at line 94

~~~lean
theorem homExtendsToOpenSubgroup_holds : HomExtendsToOpenSubgroup p := by
~~~

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem capped_group_weights : CappedGroupWeightsZeroOne p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>exists_open_extension_characters_modP</code>](CharacterExtension.lean#L27) | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>homExtendsToOpenSubgroup_holds</code>](HomomorphismExtension.lean#L94) | [CharacterExtension](CharacterExtension.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_proper_open_subgroup_containing_cusps</code>](Generators.lean#L60) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |
| [WeightsZeroOne.lean](WeightsZeroOne.lean) | — | [<code>weight_multiplicity_ne_zero_of_isOpen</code>](WeightsZeroOne.lean#L48) | [Generators](Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>capped_group_weights</code>](Main.lean#L78) | [WeightsZeroOne](WeightsZeroOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) → [CappedGroup/CharacterExtension](CharacterExtension.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [CappedGroup/Generators](Generators.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [CappedGroup/CharacterExtension](CharacterExtension.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [CappedGroup/CharacterExtension](CharacterExtension.lean) |
| Statement02.lean | 1 | [ClosedSurfaceGroups/Statement02](../Statement02.lean) → [CappedGroup/Generators](Generators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 2 | [CappedGroup/HomomorphismExtension](HomomorphismExtension.lean) → [Functoriality/HomomorphismExtension](../../NodalSurfaceGroups/Functoriality/HomomorphismExtension.lean) |
| GraphOfGroupsReduction.lean | 1 | [CappedGroup/HomomorphismExtension](HomomorphismExtension.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |
| InertiaReduction.lean | 1 | [CappedGroup/Main](Main.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
