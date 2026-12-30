# Horoball

[Project guide](../../../../README.md) · [Up to ShtukaGraph](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaGraph.Horoball</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,033 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 14 structure, 2 abbrev, 1 instance, 221 theorem.

## Reading path

One exit from this directory is [LatticeChains](LatticeChains.lean), imported by [Boundary/GoodPrimes/BoundedLatticeDuration](../../Boundary/GoodPrimes/BoundedLatticeDuration.lean). Follow that import in reverse to see the surrounding argument.

[Horoball/LatticeChains](LatticeChains.lean) → [GoodPrimes/BoundedLatticeDuration](../../Boundary/GoodPrimes/BoundedLatticeDuration.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_outside`

In this directory, [Horoball.Divisors](Divisors.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in \mathsf{outside} \thinspace B \thinspace i \leftrightarrow B . \mathsf{blk} \thinspace a \ne i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_outside
    {a} :
    a ∈ outside B i ↔ B.blk a ≠ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceOnBand"]
    m1["Divisors"]
    m2["NullSetPrinciples"]
    m3["MinimumPrinciple"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Horoball.PlaceOnBand](PlaceOnBand.lean) · [Horoball.Divisors](Divisors.lean) · [ShtukaGraph.NullSetPrinciples](../NullSetPrinciples.lean) · [Horoball.MinimumPrinciple](MinimumPrinciple.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrixBlocks.lean](IntegralMatrixBlocks.lean) | [<code>Blocks</code>](IntegralMatrixBlocks.lean#L8) | [<code>spans</code>](IntegralMatrixBlocks.lean#L90) | <code>Mathlib.LinearAlgebra.Matrix.Rank</code> |
| [BallRealPoints.lean](BallRealPoints.lean) | [<code>At</code>](BallRealPoints.lean#L140) | [<code>exists_long</code>](BallRealPoints.lean#L226) | [Tubes/Periods](../../SheafTests/Tubes/Periods.lean) |
| [ChainsWithoutLattice.lean](ChainsWithoutLattice.lean) | [<code>Modular</code>](ChainsWithoutLattice.lean#L11) | [<code>G_eq_zero</code>](ChainsWithoutLattice.lean#L198) | [BallRealPoints](BallRealPoints.lean) |
| [ComplexAction.lean](ComplexAction.lean) | [<code>field</code>](ComplexAction.lean#L34) | [<code>Half.exists_at</code>](ComplexAction.lean#L246) | [ChainsWithoutLattice](ChainsWithoutLattice.lean) |
| [LatticeChains.lean](LatticeChains.lean) | [<code>Deep</code>](LatticeChains.lean#L14) | [<code>duration_le</code>](LatticeChains.lean#L172) | [ComplexAction](ComplexAction.lean) |
| [StandardShortVectors.lean](StandardShortVectors.lean) | [<code>Moved</code>](StandardShortVectors.lean#L9) | [<code>eventually_horo</code>](StandardShortVectors.lean#L150) | [LatticeChains](LatticeChains.lean) |
| [FarCycleUnitDivisor.lean](FarCycleUnitDivisor.lean) | [<code>Avoids</code>](FarCycleUnitDivisor.lean#L29) | [<code>eventually_unit</code>](FarCycleUnitDivisor.lean#L67) | [StandardShortVectors](StandardShortVectors.lean) |
| [PlaceOnBand.lean](PlaceOnBand.lean) | [<code>OverPrime</code>](PlaceOnBand.lean#L11) | [<code>exists_cases</code>](PlaceOnBand.lean#L68) | [FarCycleUnitDivisor](FarCycleUnitDivisor.lean) |
| [Divisors.lean](Divisors.lean) | [<code>cols</code>](Divisors.lean#L10) | [<code>isVertical_of_three</code>](Divisors.lean#L147) | [PlaceOnBand](PlaceOnBand.lean) |
| [FieldBlocks.lean](FieldBlocks.lean) | [<code>Fits</code>](FieldBlocks.lean#L25) | [<code>exists_periodic</code>](FieldBlocks.lean#L124) | [PlaceOnBand](PlaceOnBand.lean) |
| [MinimumPrinciple.lean](MinimumPrinciple.lean) | — | [<code>eventually_le</code>](MinimumPrinciple.lean#L47) | [Divisors](Divisors.lean) |
| [Main.lean](Main.lean) | [<code>narrow</code>](Main.lean#L40) | [<code>corner_le</code>](Main.lean#L88) | [MinimumPrinciple](MinimumPrinciple.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bands | 2 | [Bands/Defs](../Bands/Defs.lean) → [Horoball/MinimumPrinciple](MinimumPrinciple.lean) |
| SheafTests | 2 | [Tubes/Periods](../../SheafTests/Tubes/Periods.lean) → [Horoball/BallRealPoints](BallRealPoints.lean) |
| AllRanks | 1 | [EntryTimes/AdelicBumps](../../../AllRanks/EntryTimes/AdelicBumps.lean) → [Horoball/BallRealPoints](BallRealPoints.lean) |
| Chamber.lean | 1 | [ShtukaGraph/Chamber](../Chamber.lean) → [Horoball/Main](Main.lean) |
| NullSetPrinciples.lean | 1 | [ShtukaGraph/NullSetPrinciples](../NullSetPrinciples.lean) → [Horoball/Divisors](Divisors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 2 | [Horoball/LatticeChains](LatticeChains.lean) → [GoodPrimes/BoundedLatticeDuration](../../Boundary/GoodPrimes/BoundedLatticeDuration.lean) |
| Bands | 1 | [Horoball/BallRealPoints](BallRealPoints.lean) → [Bands/GraphOrders](../Bands/GraphOrders.lean) |
| DiagonalEquation.lean | 1 | [Horoball/Main](Main.lean) → [ShtukaGraph/DiagonalEquation](../DiagonalEquation.lean) |
| FormsAtInfinity | 1 | [Horoball/BallRealPoints](BallRealPoints.lean) → [Phase/LatticeBalls](../../FormsAtInfinity/CuspFormClass/Phase/LatticeBalls.lean) |
| MainTheorem | 1 | [Horoball/Main](Main.lean) → [TorsionSheavesShort/FinitelyManyFibres](../../MainTheorem/FarBound/TorsionSheavesShort/FinitelyManyFibres.lean) |
