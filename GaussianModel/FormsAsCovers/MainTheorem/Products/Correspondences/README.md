# Correspondences

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Correspondences</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,731 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 15 structure, 2 abbrev, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/Gradings/Roofs](../../Model/Gradings/Roofs.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/Main](Main.lean) → [Gradings/Roofs](../../Model/Gradings/Roofs.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L150) at line 150

~~~lean
theorem eventually_hasRoofs {P : Type} [Graph.Meets d P] (W : Counted P) :
~~~

From [RegularModuleRows.lean](RegularModuleRows.lean#L136) at line 136

~~~lean
theorem _root_.FormsAsCovers.Summit.Products.IsSlim.like [∀ a, IsLat Y.C (M.obj a)] {M' : Y'.Mod H} [∀ a, IsLat Y'.C (M'.obj a)] (k : IsSlim M h θ m ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowDiagrams.lean](RowDiagrams.lean) | [<code>Join</code>](RowDiagrams.lean#L24) | [<code>nonempty_level</code>](RowDiagrams.lean#L153) | [ThinSheafRoofs/SumToRows](../../Transport/ThinSheafRoofs/SumToRows.lean) |
| [Defs.lean](Defs.lean) | [<code>Copy</code>](Defs.lean#L14) | — | [Free/Main](../../Model/Free/Main.lean) |
| [DiagramLimits.lean](DiagramLimits.lean) | [<code>Means</code>](DiagramLimits.lean#L113) | [<code>nonempty_limit</code>](DiagramLimits.lean#L159) | [Defs](Defs.lean) |
| [TwistedExtension.lean](TwistedExtension.lean) | [<code>Extends</code>](TwistedExtension.lean#L16) | [<code>Extends.exists_copy</code>](TwistedExtension.lean#L131) | [Defs](Defs.lean) |
| [DiagramMatching.lean](DiagramMatching.lean) | [<code>blocks</code>](DiagramMatching.lean#L21) | [<code>nonempty_matched</code>](DiagramMatching.lean#L80) | [DiagramLimits](DiagramLimits.lean) |
| [RegularModuleRows.lean](RegularModuleRows.lean) | [<code>Cv</code>](RegularModuleRows.lean#L14) | [<code>_root_.FormsAsCovers.Summit.Products.IsSlim.like</code>](RegularModuleRows.lean#L136) | [DiagramLimits](DiagramLimits.lean) |
| [SheafCopies.lean](SheafCopies.lean) | [<code>IsNice</code>](SheafCopies.lean#L145) | [<code>nonempty_flat</code>](SheafCopies.lean#L194) | [TwistedExtension](TwistedExtension.lean) |
| [FreeSheafCover.lean](FreeSheafCover.lean) | — | [<code>exists_cover</code>](FreeSheafCover.lean#L67) | [SheafCopies](SheafCopies.lean) |
| [SingleRow.lean](SingleRow.lean) | [<code>Narrow</code>](SingleRow.lean#L35) | [<code>exists_narrow</code>](SingleRow.lean#L162) | [FreeSheafCover](FreeSheafCover.lean) |
| [Main.lean](Main.lean) | [<code>scaled</code>](Main.lean#L18) | [<code>eventually_hasRoofs</code>](Main.lean#L150) | [SingleRow](SingleRow.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 11 | [FreeAction/Main](../../Transport/FreeAction/Main.lean) → [Correspondences/SingleRow](SingleRow.lean) |
| Model | 2 | [Model/DirectImage](../../Model/DirectImage.lean) → [Correspondences/RegularModuleRows](RegularModuleRows.lean) |
| SubspaceLattice | 1 | [SubspaceLattice/GradedSubmodules](../SubspaceLattice/GradedSubmodules.lean) → [Correspondences/DiagramLimits](DiagramLimits.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableSubspaces | 4 | [Correspondences/RegularModuleRows](RegularModuleRows.lean) → [DefinableSubspaces/SmallTwistBound](../DefinableSubspaces/SmallTwistBound.lean) |
| NearSheaf | 2 | [Correspondences/Defs](Defs.lean) → [SecondLift/Defs](../../NearSheaf/SecondLift/Defs.lean) |
| NearlyRegular | 2 | [Correspondences/TwistedExtension](TwistedExtension.lean) → [NearlyRegular/PreparationStep](../NearlyRegular/PreparationStep.lean) |
| Model | 1 | [Correspondences/Main](Main.lean) → [Gradings/Roofs](../../Model/Gradings/Roofs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
