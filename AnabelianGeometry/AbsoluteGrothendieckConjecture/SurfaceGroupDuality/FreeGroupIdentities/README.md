# Free Group Identities

[Project guide](../../../../README.md) · [Up to SurfaceGroupDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceGroupDuality.FreeGroupIdentities</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceGroupDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeGroupIdentities/Main](Main.lean) → [SurfaceGroupDuality/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem surface_free_group_identities : Alg_Cut := by
~~~

From [RingMapFunctoriality.lean](RingMapFunctoriality.lean#L14) at line 14

~~~lean
theorem surface_ring_map_functoriality : Map_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergGroup.lean](HeisenbergGroup.lean) | [<code>heisenbergUnitHom</code>](HeisenbergGroup.lean#L8) | [<code>ev_b_eq_fox_inv</code>](HeisenbergGroup.lean#L124) | [Duality/FormAndCone](../Duality/FormAndCone.lean) |
| [RingMapFunctoriality.lean](RingMapFunctoriality.lean) | [<code>heisenbergMap</code>](RingMapFunctoriality.lean#L7) | [<code>surface_ring_map_functoriality</code>](RingMapFunctoriality.lean#L14) | [Duality/FormAndCone](../Duality/FormAndCone.lean) |
| [CupLinearity.lean](CupLinearity.lean) | [<code>heisenbergTriplesLinearInA</code>](CupLinearity.lean#L8) | [<code>cup_mat</code>](CupLinearity.lean#L111) | [HeisenbergGroup](HeisenbergGroup.lean) |
| [CupSkewSymmetry.lean](CupSkewSymmetry.lean) | [<code>heisenbergSwappedPairs</code>](CupSkewSymmetry.lean#L59) | [<code>cup_zero</code>](CupSkewSymmetry.lean#L99) | [CupLinearity](CupLinearity.lean) |
| [RelatorBlocks.lean](RelatorBlocks.lean) | [<code>relatorBlocks</code>](RelatorBlocks.lean#L8) | [<code>cup_trivial_character_eq_sum</code>](RelatorBlocks.lean#L114) | [CupLinearity](CupLinearity.lean) |
| [Main.lean](Main.lean) | — | [<code>surface_free_group_identities</code>](Main.lean#L7) | [RelatorBlocks](RelatorBlocks.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 2 | [Duality/FormAndCone](../Duality/FormAndCone.lean) → [FreeGroupIdentities/RingMapFunctoriality](RingMapFunctoriality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [FreeGroupIdentities/Main](Main.lean) → [SurfaceGroupDuality/Main](../Main.lean) |
| SurfaceQuotient | 1 | [FreeGroupIdentities/RelatorBlocks](RelatorBlocks.lean) → [ProjectorExtension/RelationVector](../../SurfaceQuotient/ProjectorExtension/RelationVector.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
