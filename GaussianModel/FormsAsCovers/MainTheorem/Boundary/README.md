# Boundary

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Boundary</code>

**Scope.** 19 local files, 49 Lean files including subdirectories, 7,140 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 95 def, 28 structure, 15 abbrev, 1 instance, 492 theorem.

## Reading path

One exit from this directory is [Polarisation/BaseCoordinates](Polarisation/BaseCoordinates.lean), imported by [MainTheorem/MainTheorem/ChoicesExist](../MainTheorem/ChoicesExist.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/BaseCoordinates](Polarisation/BaseCoordinates.lean) → [MainTheorem/ChoicesExist](../MainTheorem/ChoicesExist.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `base_convex`

In this directory, [Boundary.BoundaryDecomposition](BoundaryDecomposition.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \rbrace$

- $( h : V \in \mathsf{base} \thinspace \mathsf{pr} )$

The conclusion is

$$
\mathsf{IsConvex} \thinspace V \land 0 \le V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_convex
    {V}
    (h : V ∈ base pr) :
    IsConvex V ∧ 0 ≤ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoundLatticeTruncation"]
    m1["BoundaryDecomposition"]
    m2["BoundedLatticeDuration"]
    m3["GoodPrimes.Main"]
    m4["NarrowDenominators.Main"]
    m5["GoodPrimeVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boundary.RoundLatticeTruncation](RoundLatticeTruncation.lean) · [Boundary.BoundaryDecomposition](BoundaryDecomposition.lean) · [GoodPrimes.BoundedLatticeDuration](../../Boundary/GoodPrimes/BoundedLatticeDuration.lean) · [GoodPrimes.Main](../../Boundary/GoodPrimes/Main.lean) · [NarrowDenominators.Main](NarrowDenominators/Main.lean) · [Boundary.GoodPrimeVanishing](GoodPrimeVanishing.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Factors](Factors/README.md) | 8 | [<code>isDeep</code>](Factors/Main.lean#L7) |
| [Layers](Layers/README.md) | 10 | [<code>bounded_even</code>](Layers/BoundedLayers.lean#L126) |
| [NarrowDenominators](NarrowDenominators/README.md) | 5 | [<code>HasSquare.Above.hasTheta</code>](NarrowDenominators/Main.lean#L46) |
| [Polarisation](Polarisation/README.md) | 4 | [<code>eventually_isGrid</code>](Polarisation/BaseCoordinates.lean#L75) |
| [Theta](Theta/README.md) | 3 | [<code>exists_le_units</code>](Theta/Main.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>moduli</code>](Defs.lean#L6) | — | [ShtukaGraph/Basic](../../ShtukaGraph/Basic.lean) |
| [ImagesCokernels.lean](ImagesCokernels.lean) | [<code>IsShare</code>](ImagesCokernels.lean#L35) | [<code>cokernel</code>](ImagesCokernels.lean#L177) | [Descent/FixedFibre](../Transport/Descent/FixedFibre.lean) |
| [NarrowDivisorRoot.lean](NarrowDivisorRoot.lean) | [<code>lastPiecesConstCost</code>](NarrowDivisorRoot.lean#L73) | [<code>IsFrame.alternate</code>](NarrowDivisorRoot.lean#L75) | [ImagesCokernels](ImagesCokernels.lean) |
| [DivisorCut.lean](DivisorCut.lean) | [<code>OnShares</code>](DivisorCut.lean#L16) | [<code>abs_le_of_parts</code>](DivisorCut.lean#L22) | [NarrowDivisorRoot](NarrowDivisorRoot.lean) |
| [UniformTransport.lean](UniformTransport.lean) | [<code>TransportsUniformly</code>](UniformTransport.lean#L12) | [<code>exists_uniformly</code>](UniformTransport.lean#L105) | [Transport/Main](../Transport/Main.lean) |
| [UnionOfSupports.lean](UnionOfSupports.lean) | — | [<code>on_of_cover</code>](UnionOfSupports.lean#L13) | [DivisorCut](DivisorCut.lean) |
| [WeakLimitNorm.lean](WeakLimitNorm.lean) | [<code>Covers</code>](WeakLimitNorm.lean#L16) | [<code>eventually_le</code>](WeakLimitNorm.lean#L108) | [DivisorCut](DivisorCut.lean) |
| [FibreTransport.lean](FibreTransport.lean) | [<code>Scale</code>](FibreTransport.lean#L50) | [<code>exists_fibre</code>](FibreTransport.lean#L163) | [UniformTransport](UniformTransport.lean) |
| [TorsionReduction.lean](TorsionReduction.lean) | — | [<code>exists_spare</code>](TorsionReduction.lean#L40) | [FibreTransport](FibreTransport.lean) |
| [TorsionToBand.lean](TorsionToBand.lean) | [<code>Approach</code>](TorsionToBand.lean#L28) | [<code>exists_whole</code>](TorsionToBand.lean#L37) | [TorsionReduction](TorsionReduction.lean) |
| [RoundLatticeTruncation.lean](RoundLatticeTruncation.lean) | [<code>Clipped</code>](RoundLatticeTruncation.lean#L18) | [<code>exists_bounded</code>](RoundLatticeTruncation.lean#L77) | [Finite/Main](../Fibres/Finite/Main.lean) |
| [BoundaryDecomposition.lean](BoundaryDecomposition.lean) | [<code>base</code>](BoundaryDecomposition.lean#L20) | [<code>exists_parts</code>](BoundaryDecomposition.lean#L129) | [RoundLatticeTruncation](RoundLatticeTruncation.lean) |
| [GoodPrimeVanishing.lean](GoodPrimeVanishing.lean) | [<code>pointed</code>](GoodPrimeVanishing.lean#L18) | [<code>NearlyNullOnCover.vanishes</code>](GoodPrimeVanishing.lean#L59) | [BoundaryDecomposition](BoundaryDecomposition.lean) |
| [FactorDecay.lean](FactorDecay.lean) | [<code>IsBounded</code>](FactorDecay.lean#L23) | [<code>fades</code>](FactorDecay.lean#L47) | [GoodPrimeVanishing](GoodPrimeVanishing.lean) |
| [GoodPrimeCuspForm.lean](GoodPrimeCuspForm.lean) | [<code>IsSolid</code>](GoodPrimeCuspForm.lean#L19) | [<code>vanishesOn_weightTestProduct</code>](GoodPrimeCuspForm.lean#L84) | [FactorDecay](FactorDecay.lean) |
| [GenericPencils.lean](GenericPencils.lean) | [<code>Model.IsAxis</code>](GenericPencils.lean#L13) | [<code>exists_hull</code>](GenericPencils.lean#L129) | [TorsionToBand](TorsionToBand.lean) |
| [Main.lean](Main.lean) | [<code>Scale.Holds</code>](Main.lean#L30) | [<code>exists_boundary</code>](Main.lean#L55) | [GenericPencils](GenericPencils.lean) |
| [UnitBands.lean](UnitBands.lean) | — | [<code>exists_pencils</code>](UnitBands.lean#L111) | [GenericPencils](GenericPencils.lean) |
| [OperatorProduct.lean](OperatorProduct.lean) | [<code>Limit</code>](OperatorProduct.lean#L70) | [<code>eventually_isLong</code>](OperatorProduct.lean#L218) | [Main](Main.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 11 | [Transport/FixedThickness](../Transport/FixedThickness.lean) → [Polarisation/Main](Polarisation/Main.lean) |
| Fibres | 10 | [Base/Pencils](../Fibres/Base/Pencils.lean) → [Polarisation/BaseCoordinates](Polarisation/BaseCoordinates.lean) |
| Model | 9 | [FibreSquare/ChartApproximation](../Model/FibreSquare/ChartApproximation.lean) → [Polarisation/BaseCoordinates](Polarisation/BaseCoordinates.lean) |
| Boundary | 5 | [GoodPrimes/BoundedLatticeDuration](../../Boundary/GoodPrimes/BoundedLatticeDuration.lean) → [Boundary/BoundaryDecomposition](BoundaryDecomposition.lean) |
| PiecesTheorem | 5 | [Hecke/BoundedUnits](../PiecesTheorem/Hecke/BoundedUnits.lean) → [Boundary/UnitBands](UnitBands.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 44 | [Factors/Basic](Factors/Basic.lean) → [TorsionSheavesShort/Defs](../FarBound/TorsionSheavesShort/Defs.lean) |
| PiecesTheorem | 13 | [Polarisation/Main](Polarisation/Main.lean) → [Terms/BaseAtlas](../PiecesTheorem/Terms/BaseAtlas.lean) |
| Fibres | 8 | [Polarisation/BaseCoordinates](Polarisation/BaseCoordinates.lean) → [Walls/Grids](../Fibres/Walls/Grids.lean) |
| Robustness | 6 | [NarrowDenominators/Exhaustion](NarrowDenominators/Exhaustion.lean) → [Polytopes/Defs](../Robustness/Polytopes/Defs.lean) |
| MainTheorem | 2 | [Polarisation/BaseCoordinates](Polarisation/BaseCoordinates.lean) → [MainTheorem/ChoicesExist](../MainTheorem/ChoicesExist.lean) |
