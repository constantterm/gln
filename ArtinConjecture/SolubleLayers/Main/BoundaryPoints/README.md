# Boundary Points

[Project guide](../../../../README.md) · [Up to Main](../README.md)

<code>ArtinConjecture.SolubleLayers.Main.BoundaryPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 774 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 51 theorem.

## Reading path

One exit from this directory is [AxisOrigin](AxisOrigin.lean), imported by [Families/GermData/Existence](../../../GaloisFields/Families/GermData/Existence.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryPoints/AxisOrigin](AxisOrigin.lean) → [GermData/Existence](../../../GaloisFields/Families/GermData/Existence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AxisOrigin.lean](AxisOrigin.lean#L126) at line 126

~~~lean
theorem exists_swap (hF : FamilyTheorems) (Bz : Z.Base B.p) (G : Ground Δ c) {u} (h) {x} {g : G.fam.TT →+* Germ G.D c} (hx : G.fam.LiesOverAnchor x) (hg : ToGerm x g) :
~~~

From [Family.lean](Family.lean#L191) at line 191

~~~lean
theorem exists_fam (h : Claims Δ) (hR : M.Reciprocity) : ∃ (r : _) (hr : BoundaryDataConstruction.IsReg Δ.d10 r) (Z : D.Fam (H.fields hr)),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Crystalline.lean](Crystalline.lean) | — | [<code>exists_aug</code>](Crystalline.lean#L83) | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) |
| [Induced.lean](Induced.lean) | — | [<code>universalCharacterModP_eq</code>](Induced.lean#L65) | [BoundaryPoints/FamilyExistence](../../BoundaryPoints/FamilyExistence.lean) |
| [AxisOrigin.lean](AxisOrigin.lean) | [<code>origin</code>](AxisOrigin.lean#L39) | [<code>exists_swap</code>](AxisOrigin.lean#L126) | [Main/Defs](../Defs.lean) |
| [Family.lean](Family.lean) | [<code>Claims</code>](Family.lean#L15) | [<code>exists_fam</code>](Family.lean#L191) | [AxisOrigin](AxisOrigin.lean) |
| [Places.lean](Places.lean) | [<code>IsJet</code>](Places.lean#L22) | [<code>crystalline</code>](Places.lean#L183) | [Family](Family.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryPoints | 3 | [BoundaryPoints/FamilyExistence](../../BoundaryPoints/FamilyExistence.lean) → [BoundaryPoints/Induced](Induced.lean) |
| FittingIdeals | 3 | [GroundFields/ConstructionFromData](../../FittingIdeals/GroundFields/ConstructionFromData.lean) → [BoundaryPoints/AxisOrigin](AxisOrigin.lean) |
| GaloisFields | 3 | [Statements/IntermediateStatements](../../../GaloisFields/Families/Statements/IntermediateStatements.lean) → [BoundaryPoints/AxisOrigin](AxisOrigin.lean) |
| ZetaCocycles | 2 | [ZetaCocycles/PlacesAboveP](../../ZetaCocycles/PlacesAboveP.lean) → [BoundaryPoints/AxisOrigin](AxisOrigin.lean) |
| BoundaryData | 1 | [BoundaryData/Fields](../BoundaryData/Fields.lean) → [BoundaryPoints/Family](Family.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 8 | [BoundaryPoints/AxisOrigin](AxisOrigin.lean) → [GermData/Existence](../../../GaloisFields/Families/GermData/Existence.lean) |
| LayerFamilies | 3 | [BoundaryPoints/Family](Family.lean) → [LayerFamilies/ScalarConstants](../LayerFamilies/ScalarConstants.lean) |
| LinearMethod | 3 | [BoundaryPoints/Family](Family.lean) → [Jets/HeckeBaseChange](../../LinearMethod/Crystalline/Jets/HeckeBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
