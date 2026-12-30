# Open Image

[Project guide](../../../../README.md) · [Up to CurveGroupHomomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurveGroupHomomorphisms.OpenImage</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 469 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [GroupsAndFields](GroupsAndFields.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[OpenImage/GroupsAndFields](GroupsAndFields.lean) → [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GroupsAndFields.lean](GroupsAndFields.lean#L92) at line 92

~~~lean
theorem exists_continuous_conj_mulAut_normal {Q E G : Type} [Group Q] [TopologicalSpace Q] [CompactSpace Q] [Group E] [TopologicalSpace E] [IsTopologicalGroup E]
~~~

From [Main.lean](Main.lean#L111) at line 111

~~~lean
theorem subPadicExtensionIsCurveGroup_of_equivariantOnOpen (F : InF) (Z : PadicConstantsStatements) (H : ConstantDescentStatements) (hb : CurvesBelowTowersStatements.CurveTowerComparison) (hp : CurvesBe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupsAndFields.lean](GroupsAndFields.lean) | — | [<code>exists_continuous_conj_mulAut_normal</code>](GroupsAndFields.lean#L92) | [CurveGroupHomomorphisms/ActionExtensionDefs](../ActionExtensionDefs.lean) |
| [Descent.lean](Descent.lean) | [<code>galoisInclusionHom₂</code>](Descent.lean#L10) | [<code>exists_full_tower_of_complete_curve</code>](Descent.lean#L85) | [GroupsAndFields](GroupsAndFields.lean) |
| [FullTower.lean](FullTower.lean) | — | [<code>exists_galois_stable_full_tower</code>](FullTower.lean#L58) | [GroupsAndFields](GroupsAndFields.lean) |
| [Main.lean](Main.lean) | — | [<code>subPadicExtensionIsCurveGroup_of_equivariantOnOpen</code>](Main.lean#L111) | [FullTower](FullTower.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/CurveToSolutionSubfield](../../CurvesBelowTowers/CurveToSolutionSubfield.lean) → [OpenImage/GroupsAndFields](GroupsAndFields.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SecondHomologyWeight/AutomorphismActionOnForm](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/AutomorphismActionOnForm.lean) → [OpenImage/GroupsAndFields](GroupsAndFields.lean) |
| ActionExtensionDefs.lean | 1 | [CurveGroupHomomorphisms/ActionExtensionDefs](../ActionExtensionDefs.lean) → [OpenImage/GroupsAndFields](GroupsAndFields.lean) |
| EquivariantEmbeddingUniqueness.lean | 1 | [CurveGroupHomomorphisms/EquivariantEmbeddingUniqueness](../EquivariantEmbeddingUniqueness.lean) → [OpenImage/GroupsAndFields](GroupsAndFields.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [OpenImage/GroupsAndFields](GroupsAndFields.lean) → [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) |
| FreeGroupTowers | 1 | [OpenImage/Main](Main.lean) → [FreeGroupTowers/LargestTowerExistence](../../FreeGroupTowers/LargestTowerExistence.lean) |
| InfiniteGeometricImage | 1 | [OpenImage/GroupsAndFields](GroupsAndFields.lean) → [ProPSurfaceExtensions/FreeCover](../../InfiniteGeometricImage/ProPSurfaceExtensions/FreeCover.lean) |
| LemmasTwo | 1 | [OpenImage/GroupsAndFields](GroupsAndFields.lean) → [Part23/Part32](../../LemmasTwo/Part23/Part32.lean) |
| Main.lean | 1 | [OpenImage/Main](Main.lean) → [CurveGroupHomomorphisms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
