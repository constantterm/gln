# Tower Automorphisms

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerAutomorphisms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 419 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Reduction](../GenericTower/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[TowerAutomorphisms/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem proLTower_extension : TowerAutomorphismExtends₂ := by
~~~

From [ExtendToClosure.lean](ExtendToClosure.lean#L6) at line 6

~~~lean
theorem exists_ringEquiv_extend_isAlgClosed {L A : Type} [Field L] [Field A] [Algebra L A] [IsAlgClosed A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtendToClosure.lean](ExtendToClosure.lean) | — | [<code>exists_ringEquiv_extend_isAlgClosed</code>](ExtendToClosure.lean#L6) | <code>Mathlib</code> |
| [PreimageField.lean](PreimageField.lean) | [<code>intermediateFieldPreimage₂</code>](PreimageField.lean#L8) | [<code>equivIntermediateFieldImage_symm_coe</code>](PreimageField.lean#L64) | <code>Mathlib</code> |
| [Degree.lean](Degree.lean) | [<code>conjAutFromImage</code>](Degree.lean#L38) | [<code>finrank_intermediateFieldPreimage</code>](Degree.lean#L29) | [PreimageField](PreimageField.lean) |
| [GaloisImage.lean](GaloisImage.lean) | [<code>conjAutImageEquiv</code>](GaloisImage.lean#L9) | [<code>isGalois_intermediateFieldPreimage</code>](GaloisImage.lean#L28) | [Degree](Degree.lean) |
| [UnramifiedImage.lean](UnramifiedImage.lean) | — | [<code>unramifiedOff_fieldImage</code>](UnramifiedImage.lean#L28) | [GaloisImage](GaloisImage.lean) |
| [TowerStable.lean](TowerStable.lean) | — | [<code>ringEquiv_apply_mem_tower</code>](TowerStable.lean#L11) | [UnramifiedImage](UnramifiedImage.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_restrict_ringEquiv_proLTower</code>](Restriction.lean#L11) | [TowerStable](TowerStable.lean) |
| [Main.lean](Main.lean) | — | [<code>proLTower_extension</code>](Main.lean#L33) | [Restriction](Restriction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [TowerAutomorphisms/Main](Main.lean) |
| FunctionFields | 1 | [LocalDisc/PlacesOverPlace](../../FunctionFields/LocalDisc/PlacesOverPlace.lean) → [TowerAutomorphisms/UnramifiedImage](UnramifiedImage.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [TowerAutomorphisms/TowerStable](TowerStable.lean) → [AutomorphismExtension/TowerPreserved](../../FieldTheory/AutomorphismExtension/TowerPreserved.lean) |
| GenericTower | 1 | [TowerAutomorphisms/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |
| GenusOneFilling | 1 | [TowerAutomorphisms/ExtendToClosure](ExtendToClosure.lean) → [GenusOneFilling/AutomorphismPlaces](../GenusOneFilling/AutomorphismPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
