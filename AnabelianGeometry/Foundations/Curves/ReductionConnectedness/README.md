# Reduction Connectedness

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionConnectedness</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 40 theorem.

## Reading path

One exit from this directory is [IntegralAtInfinity](IntegralAtInfinity.lean), imported by [Valuations/ResidueExtension/DecompositionSurjective](../../Valuations/ResidueExtension/DecompositionSurjective.lean). Follow that import in reverse to see the surrounding argument.

[ReductionConnectedness/IntegralAtInfinity](IntegralAtInfinity.lean) → [ResidueExtension/DecompositionSurjective](../../Valuations/ResidueExtension/DecompositionSurjective.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `GrdNineCLatScale_den`

In this directory, [ReductionConnectedness.LatticeScaling](LatticeScaling.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k_{1} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k_{1} ]$

- $( O : \mathbf{N1} \thinspace k_{1} )$

- $( S : \mathsf{Finset} \thinspace k_{1} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists c : O , c \ne 0 \land \forall \kappa \in S , ( c : k_{1} ) \cdot \kappa \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GrdNineCLatScale_den
    {k₁ : Type}
    [Field k₁]
    (O : ValuationSubring k₁)
    (S : Finset k₁) :
    ∃ c : O, c ≠ 0 ∧ ∀ κ ∈ S, (c : k₁) * κ ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Idempotent"]
    m1["LatticeScaling"]
    m2["LatticeStatements"]
    m3["OfBoundedCoordinates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ReductionConnectedness.Idempotent](Idempotent.lean) · [ReductionConnectedness.LatticeScaling](LatticeScaling.lean) · [ReductionConnectedness.LatticeStatements](LatticeStatements.lean) · [ReductionConnectedness.OfBoundedCoordinates](OfBoundedCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAtPlace.lean](ValuesAtPlace.lean) | — | [<code>GrdNineCIdF_loc</code>](ValuesAtPlace.lean#L11) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsIndicatorReduction</code>](Statements.lean#L11) | — | [GaussValuation/ReductionStatements](../../Valuations/GaussValuation/ReductionStatements.lean) |
| [ConstantFunctions.lean](ConstantFunctions.lean) | — | [<code>GrdNineCConst_holds</code>](ConstantFunctions.lean#L49) | [Statements](Statements.lean) |
| [FrobeniusRankOne.lean](FrobeniusRankOne.lean) | — | [<code>GrdNineC_of</code>](FrobeniusRankOne.lean#L48) | [Statements](Statements.lean) |
| [IntegralityStatements.lean](IntegralityStatements.lean) | [<code>valuationRingAdjoinSubring</code>](IntegralityStatements.lean#L11) | — | [Statements](Statements.lean) |
| [LatticeStatements.lean](LatticeStatements.lean) | [<code>GaussLatticeDecomposition</code>](LatticeStatements.lean#L11) | — | [Statements](Statements.lean) |
| [ReductionMaps.lean](ReductionMaps.lean) | [<code>integralGaussSubring</code>](ReductionMaps.lean#L13) | [<code>gauss_parameter_inv_mem</code>](ReductionMaps.lean#L44) | [FrobeniusRankOne](FrobeniusRankOne.lean) |
| [PlaceOverMaximalIdeal.lean](PlaceOverMaximalIdeal.lean) | — | [<code>exists_place_over_maximal_ideal</code>](PlaceOverMaximalIdeal.lean#L39) | [IntegralityStatements](IntegralityStatements.lean) |
| [LatticePivots.lean](LatticePivots.lean) | — | [<code>GrdNineCLatMid_holds</code>](LatticePivots.lean#L78) | [LatticeStatements](LatticeStatements.lean) |
| [IntegralAtInfinity.lean](IntegralAtInfinity.lean) | — | [<code>GrdNineCShift_holds</code>](IntegralAtInfinity.lean#L37) | [IntegralityStatements](IntegralityStatements.lean) |
| [Transcendence.lean](Transcendence.lean) | [<code>grdNineCIota</code>](Transcendence.lean#L13) | [<code>GrdNineCIdC_trans</code>](Transcendence.lean#L27) | [ReductionMaps](ReductionMaps.lean) |
| [Division.lean](Division.lean) | — | [<code>GrdNineCDiv_holds</code>](Division.lean#L28) | [Statements](Statements.lean) |
| [ValuationRingLemmas.lean](ValuationRingLemmas.lean) | — | [<code>GrdNineCIdA_monic</code>](ValuationRingLemmas.lean#L38) | [PlaceOverMaximalIdeal](PlaceOverMaximalIdeal.lean) |
| [ReductionPlace.lean](ReductionPlace.lean) | — | [<code>GrdNineCIdD_place</code>](ReductionPlace.lean#L21) | [ValuationRingLemmas](ValuationRingLemmas.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>GrdNineCIdem_of</code>](Idempotent.lean#L45) | [ReductionPlace](ReductionPlace.lean) |
| [IdempotentAtInfinity.lean](IdempotentAtInfinity.lean) | — | [<code>GrdNineCIdem'_of</code>](IdempotentAtInfinity.lean#L12) | [Idempotent](Idempotent.lean) |
| [LatticeDenominator.lean](LatticeDenominator.lean) | [<code>grdNineCLatT</code>](LatticeDenominator.lean#L14) | [<code>GrdNineCLat_of</code>](LatticeDenominator.lean#L27) | [Idempotent](Idempotent.lean) |
| [LatticeScaling.lean](LatticeScaling.lean) | — | [<code>GrdNineCLatScale_holds</code>](LatticeScaling.lean#L40) | [Idempotent](Idempotent.lean) |
| [OfIntegrality.lean](OfIntegrality.lean) | — | [<code>GrdNineC_of_leaves</code>](OfIntegrality.lean#L9) | [IdempotentAtInfinity](IdempotentAtInfinity.lean) |
| [OfBoundedCoordinates.lean](OfBoundedCoordinates.lean) | — | [<code>GrdNineC_of_cut</code>](OfBoundedCoordinates.lean#L14) | [OfIntegrality](OfIntegrality.lean) |
| [Main.lean](Main.lean) | — | [<code>GrdNineC_holds</code>](Main.lean#L15) | [OfBoundedCoordinates](OfBoundedCoordinates.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoordinates | 6 | [BoundedCoordinates/CramerRule](../BoundedCoordinates/CramerRule.lean) → [ReductionConnectedness/Main](Main.lean) |
| Valuations | 5 | [AttainedBound/PolynomialCriterion](../../Valuations/AttainedBound/PolynomialCriterion.lean) → [ReductionConnectedness/Main](Main.lean) |
| ReductionRiemannRoch | 2 | [ReductionRiemannRoch/GaussInversion](../ReductionRiemannRoch/GaussInversion.lean) → [ReductionConnectedness/Main](Main.lean) |
| Curves | 1 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [ReductionConnectedness/ValuationRingLemmas](ValuationRingLemmas.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ReductionConnectedness/ValuesAtPlace](ValuesAtPlace.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoordinates | 4 | [ReductionConnectedness/IntegralityStatements](IntegralityStatements.lean) → [BoundedCoordinates/IntegralTrace](../BoundedCoordinates/IntegralTrace.lean) |
| Valuations | 2 | [ReductionConnectedness/IntegralAtInfinity](IntegralAtInfinity.lean) → [ResidueExtension/DecompositionSurjective](../../Valuations/ResidueExtension/DecompositionSurjective.lean) |
| ReductionGenusBound | 1 | [ReductionConnectedness/Main](Main.lean) → [ReductionGenusBound/Main](../ReductionGenusBound/Main.lean) |
| ReductionRiemannRoch | 1 | [ReductionConnectedness/IntegralityStatements](IntegralityStatements.lean) → [ReductionRiemannRoch/MonicEquation](../ReductionRiemannRoch/MonicEquation.lean) |
