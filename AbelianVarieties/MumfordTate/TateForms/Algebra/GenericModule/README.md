# Generic Module

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Algebra.GenericModule</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 834 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearAlgebra/MonomialMoves/MatricesOfFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean). Follow that import in reverse to see the surrounding argument.

[GenericModule/Main](Main.lean) → [MonomialMoves/MatricesOfFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `differentialPairing_C`

In this directory, [GenericModule.DifferentialPairingProduct](DifferentialPairingProduct.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : ( \sigma \to \mathbb{C} ) \to \mathbb{C} )$

- $( a : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `differentialPairing`.

The conclusion is

$$
\mathbf{N1} \thinspace F \thinspace ( C \thinspace a ) = a \cdot F \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem differentialPairing_C
    (F : (σ → ℂ) → ℂ)
    (a : ℤ) :
    differentialPairing F (C a) = a * F 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Differential<br/>PairingProduct"]
    m2["CauchyEstimate"]
    m3["AnalyticGerms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenericModule.Defs](Defs.lean) · [GenericModule.DifferentialPairingProduct](DifferentialPairingProduct.lean) · [ThetaGrowth.CauchyEstimate](../../Analysis/ThetaGrowth/CauchyEstimate.lean) · [AdditionLaw.AnalyticGerms](../../../../PadicPeriodBound/TranscendenceDegreeOne/Algebra/AdditionLaw/AnalyticGerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentRank.lean](IdempotentRank.lean) | — | [<code>rank_idem</code>](IdempotentRank.lean#L164) | <code>Mathlib</code> |
| [RegularRepresentation.lean](RegularRepresentation.lean) | — | [<code>exists_regular_representation_fractionRing</code>](RegularRepresentation.lean#L19) | <code>Mathlib</code> |
| [NonvanishingPoint.lean](NonvanishingPoint.lean) | — | [<code>exists_point_eval_translates_ne_zero</code>](NonvanishingPoint.lean#L12) | <code>Mathlib</code> |
| [VandermondeUnit.lean](VandermondeUnit.lean) | — | [<code>isUnit_block_vandermonde</code>](VandermondeUnit.lean#L18) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>genMod</code>](Main.lean#L10) | [VandermondeUnit](VandermondeUnit.lean) |
| [Defs.lean](Defs.lean) | [<code>differentialPairing</code>](Defs.lean#L5) | — | [TaylorSeries/Defs](../../Analysis/TaylorSeries/Defs.lean) |
| [DifferentialPairingProduct.lean](DifferentialPairingProduct.lean) | [<code>monomialPairingValue</code>](DifferentialPairingProduct.lean#L9) | [<code>map_differentialPairing_mul</code>](DifferentialPairingProduct.lean#L227) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [ThetaGrowth/CauchyEstimate](../../Analysis/ThetaGrowth/CauchyEstimate.lean) → [GenericModule/DifferentialPairingProduct](DifferentialPairingProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [GenericModule/Main](Main.lean) → [MonomialMoves/MatricesOfFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean) |
