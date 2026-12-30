# Smooth Over Dedekind

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Functoriality.SmallRank.Schemes.SmoothOverDedekind</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,426 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 63 def, 3 structure, 6 abbrev, 159 theorem.

## Reading path

One exit from this directory is [SmoothnessSpreading](SmoothnessSpreading.lean), imported by [ModuliSpaces/HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean). Follow that import in reverse to see the surrounding argument.

[SmoothOverDedekind/SmoothnessSpreading](SmoothnessSpreading.lean) → [HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmoothnessSpreading.lean](SmoothnessSpreading.lean#L1041) at line 1041

~~~lean
theorem MiddleDegreeVanishing.SG.level_finiteness_holds : MiddleDegreeVanishing.SG.LevFin := fun _ _ _ _ i i' _ => DerivedPatching.TorsionFiniteIndex.finiteIndex i i'
~~~

From [RegularStalks.lean](RegularStalks.lean#L1457) at line 1457

~~~lean
theorem homSpread_holds₂ : HomSpread := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothnessSpreading.lean](SmoothnessSpreading.lean) | [<code>HodgeBundleLieFrames₂</code>](SmoothnessSpreading.lean#L98) | [<code>MiddleDegreeVanishing.SG.level_finiteness_holds</code>](SmoothnessSpreading.lean#L1041) | [PELModuli/Statements](../../ModuliSpaces/PELModuli/Statements.lean) |
| [RegularStalks.lean](RegularStalks.lean) | [<code>DenseOpenMorphism</code>](RegularStalks.lean#L289) | [<code>homSpread_holds₂</code>](RegularStalks.lean#L1457) | [SmoothnessSpreading](SmoothnessSpreading.lean) |
| [FiniteBirationalIsomorphism.lean](FiniteBirationalIsomorphism.lean) | [<code>FiniteBirationalIsIso</code>](FiniteBirationalIsomorphism.lean#L31) | [<code>main_corEx_open</code>](FiniteBirationalIsomorphism.lean#L818) | [RegularStalks](RegularStalks.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 19 | [BailyBorel/UniformisedVarieties](../../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) → [SmoothOverDedekind/SmoothnessSpreading](SmoothnessSpreading.lean) |
| AlgebraicGeometry | 10 | [LineBundles/JacobianExtensionOverDiscreteValuationRing](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean) → [SmoothOverDedekind/RegularStalks](RegularStalks.lean) |
| AbelianVarieties | 4 | [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [SmoothOverDedekind/RegularStalks](RegularStalks.lean) |
| GeometricFibreCompactification | 2 | [GeometricFibreCompactification/QuasiAffineCharts](../GeometricFibreCompactification/QuasiAffineCharts.lean) → [SmoothOverDedekind/FiniteBirationalIsomorphism](FiniteBirationalIsomorphism.lean) |
| ProjectiveSpace | 2 | [ProjectiveSpace/ProjectiveLineGluing](../ProjectiveSpace/ProjectiveLineGluing.lean) → [SmoothOverDedekind/FiniteBirationalIsomorphism](FiniteBirationalIsomorphism.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 16 | [SmoothOverDedekind/FiniteBirationalIsomorphism](FiniteBirationalIsomorphism.lean) → [IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) |
| Adeles | 2 | [SmoothOverDedekind/FiniteBirationalIsomorphism](FiniteBirationalIsomorphism.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
| Reciprocity | 2 | [SmoothOverDedekind/SmoothnessSpreading](SmoothnessSpreading.lean) → [HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
