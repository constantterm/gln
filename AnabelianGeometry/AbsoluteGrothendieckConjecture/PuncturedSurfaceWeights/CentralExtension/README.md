# Central Extension

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CentralExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 9 instance, 29 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean). Follow that import in reverse to see the surrounding argument.

[CentralExtension/Splitting](Splitting.lean) → [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Splitting.lean](Splitting.lean#L58) at line 58

~~~lean
theorem centralRetractionKillsForm_holds : centralRetractionKillsForm p := by
~~~

From [Defs.lean](Defs.lean#L112) at line 112

~~~lean
theorem cupExtensionProj_surjective : Function.Surjective (cupExtensionProj l l') := fun x => ⟨cupExtensionMk l l' x 0, rfl⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cupExtension</code>](Defs.lean#L26) | [<code>cupExtensionProj_surjective</code>](Defs.lean#L112) | [EdgeCount/GenusBound](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/EdgeCount/GenusBound.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>vertexPreimageHomsExtend_holds</code>](HomomorphismExtension.lean#L17) | [Defs](Defs.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>centralRetractionKillsForm_holds</code>](Splitting.lean#L58) | [Defs](Defs.lean) |
| [Isotropy.lean](Isotropy.lean) | [<code>stdSymplecticFormZMod</code>](Isotropy.lean#L63) | [<code>vertexVanishingHomsDimLeGenus_holds</code>](Isotropy.lean#L113) | [Splitting](Splitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [EdgeCount/GenusBound](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/EdgeCount/GenusBound.lean) → [CentralExtension/Defs](Defs.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CentralExtension/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpCount | 4 | [CentralExtension/Defs](Defs.lean) → [SharpCount/SurfaceGroupHomomorphisms](../SharpCount/SurfaceGroupHomomorphisms.lean) |
| ProPTrees | 2 | [CentralExtension/Defs](Defs.lean) → [ProPTrees/TreeStatements](../../ProPTrees/TreeStatements.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CentralExtension/Splitting](Splitting.lean) → [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
