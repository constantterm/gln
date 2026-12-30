# Sheaf Tests

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests</code>

**Scope.** 12 local files, 146 Lean files including subdirectories, 19,174 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 362 def, 92 structure, 1 class, 6 inductive, 47 abbrev, 39 instance, 1,631 theorem.

## Reading path

One exit from this directory is [Complexes/TestsCommute](Complexes/TestsCommute.lean), imported by [CuspFormClass/Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/TestsCommute](Complexes/TestsCommute.lean) → [Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_piece`

In this directory, [SheafTests.Main](Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

The conclusion is

$$
\exists i \thinspace j , \pi . \mathsf{piece} \thinspace i \thinspace j \thinspace p = \pi . e \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_piece
    (p) :
    ∃ i j, π.piece i j p = π.e p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GluingLabels"]
    m1["Main"]
    m2["ThetaVanishing"]
    m3["TestsCommute"]
    m4["WeightedCycles"]
    m5["DeepTube"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SheafTests.GluingLabels](GluingLabels.lean) · [SheafTests.Main](Main.lean) · [SheafTests.ThetaVanishing](ThetaVanishing.lean) · [Complexes.TestsCommute](Complexes/TestsCommute.lean) · [CrossingNumbers.WeightedCycles](CrossingNumbers/WeightedCycles.lean) · [CrossingNumbers.DeepTube](CrossingNumbers/DeepTube.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Complexes](Complexes/README.md) | 22 | [<code>comm</code>](Complexes/TestsCommute.lean#L95) |
| [CrossingNumbers](CrossingNumbers/README.md) | 18 | [<code>crossing</code>](CrossingNumbers/FarTestsCommute.lean#L89) |
| [CuspForms](CuspForms/README.md) | 8 | [<code>net_decays</code>](CuspForms/RapidWeights.lean#L161) |
| [DivisorAlgebra](DivisorAlgebra/README.md) | 20 | [<code>exists_algebra_convex_divisors_act</code>](DivisorAlgebra/Main.lean#L127) |
| [FlatCoordinates](FlatCoordinates/README.md) | 14 | [<code>IsUnits</code>](FlatCoordinates/Defs.lean#L10) |
| [GlobalAtlas](GlobalAtlas/README.md) | 9 | [<code>exists_charts</code>](GlobalAtlas/PatchExistence.lean#L35) |
| [HeckeRecurrence](HeckeRecurrence/README.md) | 17 | [<code>satake</code>](HeckeRecurrence/ShtukaSatakeRecurrence.lean#L137) |
| [TotalSpace](TotalSpace/README.md) | 13 | [<code>exists_structure</code>](TotalSpace/StructureSheafComplete.lean#L87) |
| [Tubes](Tubes/README.md) | 13 | [<code>exists_selfDual</code>](Tubes/Defs.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Objects</code>](Defs.lean#L10) | [<code>eventually_nef</code>](Defs.lean#L99) | <code>Mathlib.Geometry.Convex.Cone.Pointed</code> |
| [Weights.lean](Weights.lean) | [<code>weights</code>](Weights.lean#L9) | [<code>exists_lipschitz</code>](Weights.lean#L56) | <code>Mathlib.Analysis.Calculus.ContDiff.RCLike</code> |
| [Basic.lean](Basic.lean) | [<code>Sheaves.IsThick</code>](Basic.lean#L81) | [<code>eventually_cover</code>](Basic.lean#L268) | [Defs](Defs.lean) |
| [DivisorPolynomialAction.lean](DivisorPolynomialAction.lean) | [<code>Poly</code>](DivisorPolynomialAction.lean#L25) | [<code>exists_logPoly</code>](DivisorPolynomialAction.lean#L10) | [Defs](Defs.lean) |
| [DegreeNorms.lean](DegreeNorms.lean) | [<code>NormLE</code>](DegreeNorms.lean#L44) | [<code>op_X_mul</code>](DegreeNorms.lean#L204) | [DivisorPolynomialAction](DivisorPolynomialAction.lean) |
| [PatchFarTest.lean](PatchFarTest.lean) | [<code>IsLabel</code>](PatchFarTest.lean#L20) | — | [DivisorPolynomialAction](DivisorPolynomialAction.lean) |
| [NullPolynomials.lean](NullPolynomials.lean) | [<code>null</code>](NullPolynomials.lean#L9) | [<code>null_split</code>](NullPolynomials.lean#L110) | [DegreeNorms](DegreeNorms.lean) |
| [GluingLabels.lean](GluingLabels.lean) | [<code>Freezes</code>](GluingLabels.lean#L94) | [<code>IsLabel.null</code>](GluingLabels.lean#L176) | [NullPolynomials](NullPolynomials.lean) |
| [ThetaVanishing.lean](ThetaVanishing.lean) | [<code>IsMin</code>](ThetaVanishing.lean#L33) | [<code>theta_null</code>](ThetaVanishing.lean#L197) | [NullPolynomials](NullPolynomials.lean) |
| [Main.lean](Main.lean) | [<code>part</code>](Main.lean#L22) | [<code>vanishes</code>](Main.lean#L191) | [ThetaVanishing](ThetaVanishing.lean) |
| [PatchIndependence.lean](PatchIndependence.lean) | [<code>Atlas</code>](PatchIndependence.lean#L9) | [<code>isFar</code>](PatchIndependence.lean#L123) | [Main](Main.lean) |
| [SumOverPatches.lean](SumOverPatches.lean) | [<code>Atlas.Net</code>](SumOverPatches.lean#L15) | [<code>test_mono</code>](SumOverPatches.lean#L176) | [PatchIndependence](PatchIndependence.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 20 | [Chain/Structure](../../AllRanks/Chain/Structure.lean) → [Tubes/Defs](Tubes/Defs.lean) |
| Ramanujan | 15 | [LargeCoefficients/Main](../../Ramanujan/LengthCategory/LargeCoefficients/Main.lean) → [DivisorAlgebra/StructureSheaf](DivisorAlgebra/StructureSheaf.lean) |
| ShtukaGraph | 11 | [ShtukaGraph/Basic](../ShtukaGraph/Basic.lean) → [DivisorAlgebra/PolytopeLimits](DivisorAlgebra/PolytopeLimits.lean) |
| Boundary | 5 | [GoodPrimes/BoundedLatticeDuration](../Boundary/GoodPrimes/BoundedLatticeDuration.lean) → [TotalSpace/BoundaryVanishing](TotalSpace/BoundaryVanishing.lean) |
| Period | 4 | [Local/DisjointFibres](../Period/Local/DisjointFibres.lean) → [TotalSpace/Main](TotalSpace/Main.lean) |

## Used outside by

210 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 50 | [DivisorAlgebra/PolytopeLimits](DivisorAlgebra/PolytopeLimits.lean) → [FibreSquare/Defs](../MainTheorem/Model/FibreSquare/Defs.lean) |
| NearClass | 35 | [GlobalAtlas/PatchExistence](GlobalAtlas/PatchExistence.lean) → [RealPlaces/LatticeTubes](../NearClass/RealPlaces/LatticeTubes.lean) |
| Boundary | 32 | [Tubes/MirrorCoordinates](Tubes/MirrorCoordinates.lean) → [GoodPrimes/BoundedLatticeDuration](../Boundary/GoodPrimes/BoundedLatticeDuration.lean) |
| FormsAtInfinity | 27 | [Complexes/TestsCommute](Complexes/TestsCommute.lean) → [Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) |
| TensorProducts | 17 | [FlatCoordinates/AdelicFrames](FlatCoordinates/AdelicFrames.lean) → [ToricInequalities/ClosedCondition](../../TensorProducts/FibreProduct/ToricInequalities/ClosedCondition.lean) |
