# Geometric Reconstruction

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GeometricReconstruction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 7 abbrev, 5 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [FundamentalGroups/CharacteristicTwo/Reduction](../CharacteristicTwo/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[GeometricReconstruction/Reduction](Reduction.lean) → [CharacteristicTwo/Reduction](../CharacteristicTwo/Reduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L56) at line 56

~~~lean
theorem geometricTowerReconstruction_of_layerMaps (hGA : PlacesMatchedByInertia) (hK : TowerKummerRelationExists) (hA : TowerOrderUnitExists) (hL2 : LayerPrincipalMatchCharTwo)
~~~

From [LayerDefs.lean](LayerDefs.lean#L15) at line 15

~~~lean
abbrev fixedLayer (H : Subgroup (fullTowerGaloisGroup k L A l)) : IntermediateField L (maximalProLExtension k L A l) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>maximalProLExtension</code>](Defs.lean#L14) | — | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>matchesPlacesByInertia</code>](Statement.lean#L11) | [<code>geometricTowerReconstruction_of_halves</code>](Statement.lean#L51) | [Defs](Defs.lean) |
| [LayerDefs.lean](LayerDefs.lean) | [<code>fixedLayer</code>](LayerDefs.lean#L15) | — | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>TowerKummerRelationExists</code>](Reduction.lean#L9) | [<code>geometricTowerReconstruction_of_layerMaps</code>](Reduction.lean#L56) | [LayerDefs](LayerDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>geometricTowerReconstruction_holds</code>](Main.lean#L23) | [Reduction](Reduction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [FibreDifference/DivisiblePicard](../../Curves/FibreDifference/DivisiblePicard.lean) → [GeometricReconstruction/Defs](Defs.lean) |
| OddCharacteristic | 3 | [OddCharacteristic/CoverInvariants](../OddCharacteristic/CoverInvariants.lean) → [GeometricReconstruction/Main](Main.lean) |
| CharacteristicTwo | 1 | [CharacteristicTwo/Main](../CharacteristicTwo/Main.lean) → [GeometricReconstruction/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GeometricReconstruction/LayerDefs](LayerDefs.lean) |
| GenericTower | 1 | [GenericTower/Basic](../GenericTower/Basic.lean) → [GeometricReconstruction/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [GeometricReconstruction/Defs](Defs.lean) → [UnramifiedKummer/CharacterKernel](../../Curves/UnramifiedKummer/CharacterKernel.lean) |
| Families | 2 | [GeometricReconstruction/Main](Main.lean) → [BackAndForthGluing/Main](../../Families/BackAndForthGluing/Main.lean) |
| InertiaMatching | 2 | [GeometricReconstruction/LayerDefs](LayerDefs.lean) → [InertiaMatching/Reduction](../InertiaMatching/Reduction.lean) |
| StabiliserMatching | 2 | [GeometricReconstruction/Statement](Statement.lean) → [StabiliserMatching/LayerStatements](../StabiliserMatching/LayerStatements.lean) |
| CharacteristicTwo | 1 | [GeometricReconstruction/Reduction](Reduction.lean) → [CharacteristicTwo/Reduction](../CharacteristicTwo/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
