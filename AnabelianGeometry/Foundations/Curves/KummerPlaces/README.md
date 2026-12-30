# Kummer Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerPlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 724 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [ConstantResidues](ConstantResidues.lean), imported by [Degeneration/CoversOfLine/ResidueInertia](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueInertia.lean). Follow that import in reverse to see the surrounding argument.

[KummerPlaces/ConstantResidues](ConstantResidues.lean) → [CoversOfLine/ResidueInertia](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueInertia.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantResidues.lean](ConstantResidues.lean#L38) at line 38

~~~lean
theorem degreeOnePlace_root {F₁ : Type} [Field F₁] [Algebra k F₁] [IsAlgClosed k] (W : ValuationSubring F₁)
~~~

From [SimpleExtensionFunctionField.lean](SimpleExtensionFunctionField.lean#L49) at line 49

~~~lean
theorem isFunField_of_adjoin_simple_eq_top [IsAlgClosed k] (y : F₁) (hy : IsIntegral F y)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
