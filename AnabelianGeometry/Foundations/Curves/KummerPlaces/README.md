# Kummer Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerPlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 724 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [ConstantResidues](ConstantResidues.lean), imported by [Degeneration/CoversOfLine/ResidueInertia](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueInertia.lean). Follow that import in reverse to see the surrounding argument.

[KummerPlaces/ConstantResidues](ConstantResidues.lean) → [CoversOfLine/ResidueInertia](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueInertia.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_over₂`

In this directory, [KummerPlaces.PlacesOverAndUnder](PlacesOverAndUnder.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

The conclusion is

$$
\exists W : \mathsf{HPlace} \thinspace k \thinspace F_{1} , \forall a : F , \mathsf{algebraMap} \thinspace F \thinspace F_{1} \thinspace a \in W . 1 \leftrightarrow a \in V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_over₂
    (V : HPlace k F) :
    ∃ W : HPlace k F₁, ∀ a : F, algebraMap F F₁ a ∈ W.1 ↔ a ∈ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["PlacesOverAndUnder"]
    m2["PlacesAbove"]
    m3["Main"]
    m4["UnramifiedValues"]
    m5["PrincipalUnitRoots"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [KummerPlaces.PlacesOverAndUnder](PlacesOverAndUnder.lean) · [MaximalProPExtension.PlacesAbove](../FundamentalGroups/MaximalProPExtension/PlacesAbove.lean) · [KummerPlaces.Main](Main.lean) · [KummerPlaces.UnramifiedValues](UnramifiedValues.lean) · [KummerPlaces.PrincipalUnitRoots](PrincipalUnitRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonApproximateRoots.lean](NewtonApproximateRoots.lean) | — | [<code>newton_exists_approx_root</code>](NewtonApproximateRoots.lean#L8) | <code>Mathlib</code> |
| [ConstantResidues.lean](ConstantResidues.lean) | — | [<code>degreeOnePlace_root</code>](ConstantResidues.lean#L38) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [SimpleExtensionFunctionField.lean](SimpleExtensionFunctionField.lean) | — | [<code>isFunField_of_adjoin_simple_eq_top</code>](SimpleExtensionFunctionField.lean#L49) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PlacesOverAndUnder.lean](PlacesOverAndUnder.lean) | — | [<code>exists_place_under₂</code>](PlacesOverAndUnder.lean#L97) | [MaximalProPExtension/PlacesAbove](../FundamentalGroups/MaximalProPExtension/PlacesAbove.lean) |
| [PrincipalUnitRoots.lean](PrincipalUnitRoots.lean) | — | [<code>valuation_root_sub_le_of_pow_sub_le</code>](PrincipalUnitRoots.lean#L47) | [PlacesOverAndUnder](PlacesOverAndUnder.lean) |
| [ValueGroupApproximation.lean](ValueGroupApproximation.lean) | — | [<code>exists_valuation_eq_zpow_of_approx</code>](ValueGroupApproximation.lean#L21) | [PlacesOverAndUnder](PlacesOverAndUnder.lean) |
| [UnramifiedValues.lean](UnramifiedValues.lean) | — | [<code>exists_valuation_eq_zpow_of_dvd_order</code>](UnramifiedValues.lean#L31) | [ValueGroupApproximation](ValueGroupApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>a3_holds</code>](Main.lean#L29) | [UnramifiedValues](UnramifiedValues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 3 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [KummerPlaces/ConstantResidues](ConstantResidues.lean) |
| Curves | 2 | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) → [KummerPlaces/Main](Main.lean) |
| FundamentalGroups | 2 | [KummerTheory/OrderOfPower](../FundamentalGroups/KummerTheory/OrderOfPower.lean) → [KummerPlaces/Main](Main.lean) |
| PointsReconstruction | 1 | [PointsReconstruction/OneLevelStatements](../PointsReconstruction/OneLevelStatements.lean) → [KummerPlaces/Main](Main.lean) |
| Valuations | 1 | [GaloisExtensions/ArchimedeanAlgebraicExtension](../Valuations/GaloisExtensions/ArchimedeanAlgebraicExtension.lean) → [KummerPlaces/ValueGroupApproximation](ValueGroupApproximation.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [KummerPlaces/Main](Main.lean) → [OddCharacteristic/UnramifiedKummerStep](../../FundamentalGroups/OddCharacteristic/UnramifiedKummerStep.lean) |
| UnramifiedCharacters | 3 | [KummerPlaces/PlacesOverAndUnder](PlacesOverAndUnder.lean) → [UnramifiedCharacters/TrivialOnInertia](../UnramifiedCharacters/TrivialOnInertia.lean) |
| Valuations | 3 | [KummerPlaces/ConstantResidues](ConstantResidues.lean) → [KummerRamification/OrderNotDivisible](../../Valuations/KummerRamification/OrderNotDivisible.lean) |
| CyclicCovers | 2 | [KummerPlaces/ConstantResidues](ConstantResidues.lean) → [CyclicCovers/KummerUnramified](../CyclicCovers/KummerUnramified.lean) |
| JetDeterminant | 1 | [KummerPlaces/ConstantResidues](ConstantResidues.lean) → [JetDeterminant/ResidueRowCombination](../JetDeterminant/ResidueRowCombination.lean) |
