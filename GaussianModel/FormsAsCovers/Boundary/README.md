# Boundary

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary</code>

**Scope.** 4 local files, 161 Lean files including subdirectories, 23,482 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 383 def, 121 structure, 2 class, 25 abbrev, 15 instance, 1,852 theorem.

## Reading path

One exit from this directory is [GoodPrimes/BoundedLatticeDuration](GoodPrimes/BoundedLatticeDuration.lean), imported by [MainTheorem/Boundary/BoundaryDecomposition](../MainTheorem/Boundary/BoundaryDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[GoodPrimes/BoundedLatticeDuration](GoodPrimes/BoundedLatticeDuration.lean) → [Boundary/BoundaryDecomposition](../MainTheorem/Boundary/BoundaryDecomposition.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isDiv_iff`

In this directory, [Boundary.Basic](Basic.lean#L132) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
S . \mathsf{IsDiv} \thinspace u \leftrightarrow \exists v , \mathsf{IsDivisor} \thinspace v \land \mathsf{Small} \thinspace S . \mathsf{chain} \thinspace ( u - v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isDiv_iff :
    S.IsDiv u ↔ ∃ v, IsDivisor v ∧ Small S.chain (u - v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionStages"]
    m1["Boundary.Basic"]
    m2["ShtukaGraph.Basic"]
    m3["Cutoff"]
    m4["InductionStep"]
    m5["Halves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boundary.InductionStages](InductionStages.lean) · [Boundary.Basic](Basic.lean) · [ShtukaGraph.Basic](../ShtukaGraph/Basic.lean) · [TestFunctions.Cutoff](../../AllRanks/TestFunctions/Cutoff.lean) · [TriangularPlaces.InductionStep](TriangularPlaces/InductionStep.lean) · [UnitHalves.Halves](UnitHalves/Halves.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FinitePlaceVanishing](FinitePlaceVanishing/README.md) | 12 | [<code>far_vanishes</code>](FinitePlaceVanishing/Main.lean#L59) |
| [FormalLimit](FormalLimit/README.md) | 8 | [<code>exists_formal</code>](FormalLimit/Main.lean#L122) |
| [FormalSheaves](FormalSheaves/README.md) | 7 | [<code>Bounds.coe_germ</code>](FormalSheaves/Germs.lean#L78) |
| [GenericSheaves](GenericSheaves/README.md) | 17 | [<code>small_min</code>](GenericSheaves/BaseDivisors.lean#L142) |
| [GoodPrimes](GoodPrimes/README.md) | 15 | [<code>isBase</code>](GoodPrimes/BoundedLatticeDuration.lean#L170) |
| [HodgeClass](HodgeClass/README.md) | 3 | [<code>exists_bound</code>](HodgeClass/Main.lean#L27) |
| [Leaf](Leaf/README.md) | 6 | [<code>Joined.equation_planar</code>](Leaf/PlanarPlaces.lean#L13) |
| [LowerBound](LowerBound/README.md) | 14 | [<code>IsProfile.lower</code>](LowerBound/Main.lean#L131) |
| [NearlyFlatSheaves](NearlyFlatSheaves/README.md) | 10 | [<code>res_eq_layer</code>](NearlyFlatSheaves/DivisorEquations.lean#L78) |
| [TriangularPlaces](TriangularPlaces/README.md) | 19 | [<code>apart</code>](TriangularPlaces/Main.lean#L255) |
| [UnitHalves](UnitHalves/README.md) | 22 | [<code>Degree.measures_mul</code>](UnitHalves/FrameMeasures.lean#L119) |
| [Whittaker](Whittaker/README.md) | 15 | [<code>eq_zero_of_group</code>](Whittaker/ShrinkingWidth.lean#L51) |
| [WhittakerInduction](WhittakerInduction/README.md) | 9 | [<code>average_cons</code>](WhittakerInduction/UnipotentOrbits.lean#L157) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Values</code>](Defs.lean#L10) | — | [Chain/Fixed](../../AllRanks/Chain/Fixed.lean) |
| [InductionStages.lean](InductionStages.lean) | [<code>IsBump</code>](InductionStages.lean#L9) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Under</code>](Basic.lean#L53) | [<code>Good.eventually</code>](Basic.lean#L182) | [InductionStages](InductionStages.lean) |
| [Main.lean](Main.lean) | [<code>LiesOn</code>](Main.lean#L19) | [<code>exists_vanishes_of_leaf</code>](Main.lean#L103) | [LowerBound/Main](LowerBound/Main.lean) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 41 | [EntryTimes/Divisors](../../AllRanks/EntryTimes/Divisors.lean) → [GoodPrimes/ShortestVectorDivisor](GoodPrimes/ShortestVectorDivisor.lean) |
| SheafTests | 32 | [Tubes/MirrorCoordinates](../SheafTests/Tubes/MirrorCoordinates.lean) → [GoodPrimes/BoundedLatticeDuration](GoodPrimes/BoundedLatticeDuration.lean) |
| ShtukaGraph | 14 | [Horoball/LatticeChains](../ShtukaGraph/Horoball/LatticeChains.lean) → [GoodPrimes/BoundedLatticeDuration](GoodPrimes/BoundedLatticeDuration.lean) |
| FormsAtInfinity | 5 | [Patch/ComplexPlanarChain](../FormsAtInfinity/Patch/ComplexPlanarChain.lean) → [Leaf/OpenFrames](Leaf/OpenFrames.lean) |
| Ramanujan | 5 | [PoincareSeries/UnipotentGroup](../../Ramanujan/BaseChange/PoincareSeries/UnipotentGroup.lean) → [Whittaker/PluckerCoordinates](Whittaker/PluckerCoordinates.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 12 | [GoodPrimes/BoundedLatticeDuration](GoodPrimes/BoundedLatticeDuration.lean) → [Boundary/BoundaryDecomposition](../MainTheorem/Boundary/BoundaryDecomposition.lean) |
| TensorProducts | 12 | [TriangularPlaces/AdelicInvariance](TriangularPlaces/AdelicInvariance.lean) → [FibreProduct/Rational](../../TensorProducts/FibreProduct/Rational.lean) |
| FormsAtInfinity | 8 | [Leaf/DiagonalContinuation](Leaf/DiagonalContinuation.lean) → [Poles/GoodPlaces](../FormsAtInfinity/Poles/GoodPlaces.lean) |
| SheafTests | 5 | [GoodPrimes/BoundedLatticeDuration](GoodPrimes/BoundedLatticeDuration.lean) → [TotalSpace/BoundaryVanishing](../SheafTests/TotalSpace/BoundaryVanishing.lean) |
| ShtukaGraph | 1 | [TriangularPlaces/ModeratePlaces](TriangularPlaces/ModeratePlaces.lean) → [ShtukaGraph/BoundaryPlaces](../ShtukaGraph/BoundaryPlaces.lean) |
