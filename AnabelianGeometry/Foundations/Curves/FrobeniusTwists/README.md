# Frobenius Twists

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusTwists</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,634 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 4 instance, 92 theorem.

## Reading path

One exit from this directory is [SeparatingElement](SeparatingElement.lean), imported by [Curves/WeilBound/FromTraceFormula](../WeilBound/FromTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTwists/SeparatingElement](SeparatingElement.lean) → [WeilBound/FromTraceFormula](../WeilBound/FromTraceFormula.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_over`

In this directory, [FrobeniusTwists.PlacesInExtension](PlacesInExtension.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace \mathsf{K0} )$

The conclusion is

$$
\exists W : \mathsf{HPlace} \thinspace k \thinspace M , \mathsf{res} \thinspace W = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (V : HPlace k K0) :
    ∃ W : HPlace k M, res W = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["PlacesInExtension"]
    m2["ValuationExtension"]
    m3["ContractionProper"]
    m4["GaloisCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrobeniusTwists.Statements](Statements.lean) · [FrobeniusTwists.PlacesInExtension](PlacesInExtension.lean) · [TowerPlaces.ValuationExtension](../../Valuations/TowerPlaces/ValuationExtension.lean) · [ReductionDescent.ContractionProper](../ReductionDescent/ContractionProper.lean) · [FrobeniusTwists.GaloisCount](GaloisCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | [<code>TwistedAlgebraicClosure</code>](AutomorphismExtension.lean#L9) | [<code>extEquiv_symm_alg</code>](AutomorphismExtension.lean#L56) | <code>Mathlib</code> |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>orb_int</code>](FiniteOrbits.lean#L18) | <code>Mathlib</code> |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>funField_of_finite</code>](FiniteExtension.lean#L10) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [RationalLocalRings.lean](RationalLocalRings.lean) | [<code>locSet</code>](RationalLocalRings.lean#L12) | [<code>sub_algebraMap_mem_maximalIdeal_place</code>](RationalLocalRings.lean#L130) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [NormalClosure.lean](NormalClosure.lean) | [<code>NormalClosureInAlgClosure</code>](NormalClosure.lean#L12) | [<code>normalClosureRestrict_alg</code>](NormalClosure.lean#L86) | [AutomorphismExtension](AutomorphismExtension.lean) |
| [RationalValuations.lean](RationalValuations.lean) | — | [<code>exists_sub_algebraMap_inMaximalIdeal</code>](RationalValuations.lean#L99) | [RationalLocalRings](RationalLocalRings.lean) |
| [Statements.lean](Statements.lean) | [<code>constantAutComp₂</code>](Statements.lean#L12) | — | [WeilBound/Defs](../WeilBound/Defs.lean) |
| [Iteration.lean](Iteration.lean) | [<code>restr</code>](Iteration.lean#L49) | [<code>restr_apply</code>](Iteration.lean#L65) | [Statements](Statements.lean) |
| [RationalPlaces.lean](RationalPlaces.lean) | — | [<code>roots_card</code>](RationalPlaces.lean#L102) | [Statements](Statements.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>coordinatesSeparatePoints_holds</code>](SeparatingElement.lean#L42) | [Statements](Statements.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>card_mul_sub_le_of_sum_eq_of_le</code>](Averaging.lean#L76) | [Iteration](Iteration.lean) |
| [RationalFunctionField.lean](RationalFunctionField.lean) | — | [<code>ratFunc_fixed_place_count</code>](RationalFunctionField.lean#L8) | [RationalPlaces](RationalPlaces.lean) |
| [Twist.lean](Twist.lean) | — | [<code>twistIsFrobenius_holds</code>](Twist.lean#L25) | [SeparatingElement](SeparatingElement.lean) |
| [PlacesInExtension.lean](PlacesInExtension.lean) | [<code>res</code>](PlacesInExtension.lean#L42) | [<code>trans</code>](PlacesInExtension.lean#L93) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedPlaceTwoSidedBound_of_twists</code>](Main.lean#L9) | [Averaging](Averaging.lean) |
| [GaloisCount.lean](GaloisCount.lean) | — | [<code>galois_fixed_place_count_of_finite</code>](GaloisCount.lean#L152) | [PlacesInExtension](PlacesInExtension.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>exists_galois_closure_frobenius</code>](GaloisClosure.lean#L118) | [Statements](Statements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FrobeniusTwists/FiniteExtension](FiniteExtension.lean) |
| FundamentalGroups | 2 | [CharacteristicTwo/OrdinaryGenus](../../FundamentalGroups/CharacteristicTwo/OrdinaryGenus.lean) → [FrobeniusTwists/GaloisClosure](GaloisClosure.lean) |
| Valuations | 2 | [TowerPlaces/SeparatingElement](../../Valuations/TowerPlaces/SeparatingElement.lean) → [FrobeniusTwists/SeparatingElement](SeparatingElement.lean) |
| ReductionDescent | 1 | [ReductionDescent/ContractionProper](../ReductionDescent/ContractionProper.lean) → [FrobeniusTwists/PlacesInExtension](PlacesInExtension.lean) |
| WeilBound | 1 | [WeilBound/Defs](../WeilBound/Defs.lean) → [FrobeniusTwists/Statements](Statements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilBound | 6 | [FrobeniusTwists/GaloisClosure](GaloisClosure.lean) → [WeilBound/FromTraceFormula](../WeilBound/FromTraceFormula.lean) |
| AbelianVarieties | 1 | [FrobeniusTwists/FiniteExtension](FiniteExtension.lean) → [TorsionZeroCount/FunctionFieldExtension](../../AbelianVarieties/TorsionZeroCount/FunctionFieldExtension.lean) |
| BoundedCoordinates | 1 | [FrobeniusTwists/SeparatingElement](SeparatingElement.lean) → [BoundedCoordinates/TraceMatrixInvertible](../BoundedCoordinates/TraceMatrixInvertible.lean) |
| ClassFieldTheory | 1 | [FrobeniusTwists/Iteration](Iteration.lean) → [UnramifiedArtinSchreier/FrobeniusPowerData](../../ClassFieldTheory/UnramifiedArtinSchreier/FrobeniusPowerData.lean) |
| HurwitzFormula | 1 | [FrobeniusTwists/FiniteExtension](FiniteExtension.lean) → [HurwitzFormula/Main](../HurwitzFormula/Main.lean) |
