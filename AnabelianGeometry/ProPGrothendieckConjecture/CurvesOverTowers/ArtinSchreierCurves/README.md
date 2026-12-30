# Artin Schreier Curves

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.ArtinSchreierCurves</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,719 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 2 abbrev, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [KernelFiniteness](KernelFiniteness.lean), imported by [CurvesOverTowers/MainTheorems/GeometricRank](../MainTheorems/GeometricRank.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCurves/KernelFiniteness](KernelFiniteness.lean) → [MainTheorems/GeometricRank](../MainTheorems/GeometricRank.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `a1_fac`

In this directory, [ArtinSchreierCurves.CurveEquation](CurveEquation.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Ideal} \thinspace ( \mathsf{Rb} \thinspace \kappa ) )$

- $( h : I \ne \bot )$

The conclusion is

$$
\exists E , 0 \le E \land \mathsf{mE} \thinspace E = I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem a1_fac
    (I : Ideal (Rb κ))
    (h : I ≠ ⊥) :
    ∃ E, 0 ≤ E ∧ mE E = I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CurveEquation"]
    m2["DegreeFiltration"]
    m3["TorsionClassRank"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArtinSchreierCurves.Defs](Defs.lean) · [ArtinSchreierCurves.CurveEquation](CurveEquation.lean) · [ArtinSchreierCurves.DegreeFiltration](DegreeFiltration.lean) · [ArtinSchreierCurves.TorsionClassRank](TorsionClassRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankFromGrowth.lean](RankFromGrowth.lean) | — | [<code>nz_gl</code>](RankFromGrowth.lean#L108) | [Statements/PrincipalIdeals](../Statements/PrincipalIdeals.lean) |
| [Defs.lean](Defs.lean) | [<code>ArtinSchreierExponent₂</code>](Defs.lean#L7) | [<code>a3_tau</code>](Defs.lean#L131) | [AffineCurve/ReducedDivisors](../AffineCurveAndLocalFields/AffineCurve/ReducedDivisors.lean) |
| [CurveEquation.lean](CurveEquation.lean) | [<code>a1_d</code>](CurveEquation.lean#L127) | [<code>a1_r</code>](CurveEquation.lean#L134) | [Defs](Defs.lean) |
| [DegreeFiltration.lean](DegreeFiltration.lean) | [<code>IsDegreeFiltration</code>](DegreeFiltration.lean#L10) | [<code>a1_holds</code>](DegreeFiltration.lean#L193) | [CurveEquation](CurveEquation.lean) |
| [TorsionClassRank.lean](TorsionClassRank.lean) | — | [<code>nr_rk</code>](TorsionClassRank.lean#L104) | [DegreeFiltration](DegreeFiltration.lean) |
| [PlaceOverThree.lean](PlaceOverThree.lean) | — | [<code>exists_place_over_three_algebraicClosure</code>](PlaceOverThree.lean#L87) | [PadicCurves/FixedFields](../../Birational/PadicCurves/FixedFields.lean) |
| [FunctionReductions.lean](FunctionReductions.lean) | [<code>VertexSubgroupDataOfExponent</code>](FunctionReductions.lean#L17) | [<code>tu</code>](FunctionReductions.lean#L103) | [DegreeFiltration](DegreeFiltration.lean) |
| [ReducedDivisors.lean](ReducedDivisors.lean) | [<code>M</code>](ReducedDivisors.lean#L55) | [<code>pr</code>](ReducedDivisors.lean#L132) | [FunctionReductions](FunctionReductions.lean) |
| [SheetPlaces.lean](SheetPlaces.lean) | [<code>ForallArtinSchreierVertexData</code>](SheetPlaces.lean#L58) | [<code>sheetPlaces_property_holds</code>](SheetPlaces.lean#L62) | [ReducedDivisors](ReducedDivisors.lean) |
| [PointReduction.lean](PointReduction.lean) | [<code>s3R</code>](PointReduction.lean#L9) | [<code>u3_of</code>](PointReduction.lean#L86) | [SheetPlaces](SheetPlaces.lean) |
| [KernelFiniteness.lean](KernelFiniteness.lean) | — | [<code>upperHalfVerticesAnyOrder_holds</code>](KernelFiniteness.lean#L103) | [PointReduction](PointReduction.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [DivisorCounting/EulerProduct](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/DivisorCounting/EulerProduct.lean) → [ArtinSchreierCurves/RankFromGrowth](RankFromGrowth.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArtinSchreierCurves/TorsionClassRank](TorsionClassRank.lean) |
| Statements | 3 | [Statements/LocalElements](../Statements/LocalElements.lean) → [ArtinSchreierCurves/PlaceOverThree](PlaceOverThree.lean) |
| Birational | 2 | [PadicCurves/FixedFields](../../Birational/PadicCurves/FixedFields.lean) → [ArtinSchreierCurves/PlaceOverThree](PlaceOverThree.lean) |
| PadicSeriesOnSheets | 2 | [FiniteKernel/Main](../PadicSeriesOnSheets/FiniteKernel/Main.lean) → [ArtinSchreierCurves/FunctionReductions](FunctionReductions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [ArtinSchreierCurves/PlaceOverThree](PlaceOverThree.lean) → [CyclotomicWeights/LocalOpenImage](../../InfiniteGeometricImage/CyclotomicWeights/LocalOpenImage.lean) |
| MainTheorems | 1 | [ArtinSchreierCurves/KernelFiniteness](KernelFiniteness.lean) → [MainTheorems/GeometricRank](../MainTheorems/GeometricRank.lean) |
