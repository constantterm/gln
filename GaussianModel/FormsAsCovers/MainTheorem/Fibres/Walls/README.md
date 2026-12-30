# Walls

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Walls</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 681 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Grids](Grids.lean), imported by [Fibres/Polytope/Majorant](../Polytope/Majorant.lean). Follow that import in reverse to see the surrounding argument.

[Walls/Grids](Grids.lean) → [Polytope/Majorant](../Polytope/Majorant.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Grids.lean](Grids.lean#L27) at line 27

~~~lean
theorem eventually_areWalls : ∀ᶠ o in atTop, ∀ {k} {Z : Positions T.P k × ℝ → ℝ}, IsBase o (fun x : _ × ℝ => (moved k (T.place · |>.1) x.1).det) Prod.snd Z →
~~~

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem isWall_abs {C s : ℝ} {u} (h : Summit.Cover.IsSized (fun p => (T.place p).1.det) (C * exp (-s)) C u) (pos : 0 < C) (A : T.counted.Atlas) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>num_map_one</code>](RankOne.lean#L23) | [JointVariety/RankOneSurface](../../../ShtukaGraph/JointVariety/RankOneSurface.lean) |
| [Defs.lean](Defs.lean) | [<code>IsWall</code>](Defs.lean#L43) | [<code>ArePencils.pseudo</code>](Defs.lean#L124) | [NarrowDenominators/Exhaustion](../../Boundary/NarrowDenominators/Exhaustion.lean) |
| [ProductWithLine.lean](ProductWithLine.lean) | — | [<code>Pseudo.exists_wall</code>](ProductWithLine.lean#L31) | [Defs](Defs.lean) |
| [Polarisations.lean](Polarisations.lean) | — | [<code>exists_polar_far</code>](Polarisations.lean#L52) | [Defs](Defs.lean) |
| [LargeDegree.lean](LargeDegree.lean) | [<code>sides</code>](LargeDegree.lean#L10) | [<code>exists_polar_broad</code>](LargeDegree.lean#L57) | [Polarisations](Polarisations.lean) |
| [MajorantDegrees.lean](MajorantDegrees.lean) | [<code>IsSurface</code>](MajorantDegrees.lean#L48) | [<code>exists_majorant</code>](MajorantDegrees.lean#L82) | [EulerCharacteristics/FibreClasses](../../../Cover/EulerCharacteristics/FibreClasses.lean) |
| [TotalSpace.lean](TotalSpace.lean) | [<code>second</code>](TotalSpace.lean#L27) | [<code>isSurface</code>](TotalSpace.lean#L72) | [MajorantDegrees](MajorantDegrees.lean) |
| [Main.lean](Main.lean) | [<code>bandClass</code>](Main.lean#L19) | [<code>isWall_abs</code>](Main.lean#L65) | [TotalSpace](TotalSpace.lean) |
| [Grids.lean](Grids.lean) | [<code>wall</code>](Grids.lean#L16) | [<code>eventually_areWalls</code>](Grids.lean#L27) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 3 | [Base/NarrowSection](../Base/NarrowSection.lean) → [Walls/Defs](Defs.lean) |
| Boundary | 3 | [Polarisation/BaseCoordinates](../../Boundary/Polarisation/BaseCoordinates.lean) → [Walls/Grids](Grids.lean) |
| ShtukaGraph | 3 | [ShtukaGraph/Defs](../../../ShtukaGraph/Defs.lean) → [Walls/MajorantDegrees](MajorantDegrees.lean) |
| Model | 2 | [FibreSquare/FibrePowerClasses](../../Model/FibreSquare/FibrePowerClasses.lean) → [Walls/TotalSpace](TotalSpace.lean) |
| AllRanks | 1 | [ShtukaLowerBound/Main](../../../../AllRanks/ShtukaLowerBound/Main.lean) → [Walls/RankOne](RankOne.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 6 | [Walls/Defs](Defs.lean) → [LongSheaves/LevelLimit](../../FarBound/LongSheaves/LevelLimit.lean) |
| FarTests | 2 | [Walls/Main](Main.lean) → [FarTests/FactorBands](../FarTests/FactorBands.lean) |
| NearSheaf | 2 | [Walls/Main](Main.lean) → [Frame/PolytopeVolumeRatio](../../NearSheaf/Frame/PolytopeVolumeRatio.lean) |
| Boundary | 1 | [Walls/Defs](Defs.lean) → [Factors/DivisorScales](../../Boundary/Factors/DivisorScales.lean) |
| Polytope | 1 | [Walls/Grids](Grids.lean) → [Polytope/Majorant](../Polytope/Majorant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
