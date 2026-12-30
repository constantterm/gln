# Selmer

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Selmer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 220 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [SplittingDefs](SplittingDefs.lean), imported by [GaloisRepresentations/Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean). Follow that import in reverse to see the surrounding argument.

[Selmer/SplittingDefs](SplittingDefs.lean) → [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SplittingDefs.lean](SplittingDefs.lean#L11) at line 11

~~~lean
structure IsSys (b : Bool) (θ : System D.K.toSubgroup (BoundaryRing D X.Λ)) : Prop where
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
structure SelmerModules where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StalkDefs.lean](StalkDefs.lean) | [<code>IsCob</code>](StalkDefs.lean#L10) | — | [Complexes/Defs](../../../FittingIdeals/Complexes/Defs.lean) |
| [SectionsCover.lean](SectionsCover.lean) | — | [<code>exists_cover</code>](SectionsCover.lean#L30) | [Points/Codimension](../../../FittingIdeals/Points/Codimension.lean) |
| [Defs.lean](Defs.lean) | [<code>SelmerModules</code>](Defs.lean#L7) | — | [Layers/Main](../../../FittingIdeals/Layers/Main.lean) |
| [SplittingDefs.lean](SplittingDefs.lean) | [<code>IsSys</code>](SplittingDefs.lean#L11) | — | [Defs](Defs.lean) |
| [Sections.lean](Sections.lean) | [<code>denoms</code>](Sections.lean#L17) | [<code>SelmerModules.mem_eqSec</code>](Sections.lean#L64) | [SectionsCover](SectionsCover.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 7 | [Divisibility/Specialisation](../../../FittingIdeals/Divisibility/Specialisation.lean) → [Selmer/SplittingDefs](SplittingDefs.lean) |
| Points | 1 | [Points/BoundaryRing](../Points/BoundaryRing.lean) → [Selmer/SplittingDefs](SplittingDefs.lean) |
| SelmerLift | 1 | [SelmerLift/Defs](../SelmerLift/Defs.lean) → [Selmer/Sections](Sections.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerLift | 4 | [Selmer/Defs](Defs.lean) → [SelmerLift/StrictCondition](../SelmerLift/StrictCondition.lean) |
| Bundles | 2 | [Selmer/SplittingDefs](SplittingDefs.lean) → [Bundles/Splitting](../../Bundles/Splitting.lean) |
| Assembly | 1 | [Selmer/SplittingDefs](SplittingDefs.lean) → [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) |
| FittingBounds | 1 | [Selmer/SplittingDefs](SplittingDefs.lean) → [FittingBounds/UniversalCharacter](../FittingBounds/UniversalCharacter.lean) |
| Stalk | 1 | [Selmer/StalkDefs](StalkDefs.lean) → [Stalk/BarResolution](../Stalk/BarResolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
