# Smooth Over Dedekind

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Functoriality.SmallRank.Schemes.SmoothOverDedekind</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,426 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 63 def, 3 structure, 6 abbrev, 159 theorem.

## Reading path

One exit from this directory is [SmoothnessSpreading](SmoothnessSpreading.lean), imported by [ModuliSpaces/HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean). Follow that import in reverse to see the surrounding argument.

[SmoothOverDedekind/SmoothnessSpreading](SmoothnessSpreading.lean) → [HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idx_pos`

In this directory, [SmoothOverDedekind.SmoothnessSpreading](SmoothnessSpreading.lean#L844) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $( \mathsf{hM} : 0 \lt M )$

- $( j : \mathsf{Lev} \thinspace D )$

The conclusion is

$$
0 \lt M \cdot M \cdot ( j . n \cdot j . m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idx_pos
    {M : ℕ}
    (hM : 0 < M)
    (j : Lev D) :
    0 < M * M * (j.n * j.m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HasseInvariant"]
    m1["SmoothnessSpreading"]
    m2["UniformisedVarieties"]
    m3["Defs02"]
    m4["FiniteBirational<br/>Isomorphism"]
    m5["RegularStalks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryShimuraVariety.HasseInvariant](../../Statements/UnitaryShimuraVariety/HasseInvariant.lean) · [SmoothOverDedekind.SmoothnessSpreading](SmoothnessSpreading.lean) · [BailyBorel.UniformisedVarieties](../../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) · [PELModuli.Defs02](../../ModuliSpaces/PELModuli/Defs02.lean) · [SmoothOverDedekind.FiniteBirationalIsomorphism](FiniteBirationalIsomorphism.lean) · [SmoothOverDedekind.RegularStalks](RegularStalks.lean)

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
