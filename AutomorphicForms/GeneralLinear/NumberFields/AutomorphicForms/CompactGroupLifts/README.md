# Compact Group Lifts

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.CompactGroupLifts</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,631 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 36 def, 4 structure, 87 theorem.

## Reading path

One exit from this directory is [ExteriorSymmetricPowers](ExteriorSymmetricPowers.lean), imported by [Statements/Representations/RamanujanSelberg](../../Statements/Representations/RamanujanSelberg.lean). Follow that import in reverse to see the surrounding argument.

[CompactGroupLifts/ExteriorSymmetricPowers](ExteriorSymmetricPowers.lean) → [Representations/RamanujanSelberg](../../Statements/Representations/RamanujanSelberg.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `uniq`

In this directory, [CompactGroupLifts.InverseRoots](InverseRoots.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma : \mathsf{Sys} \thinspace k \rbrace$

- $\lbrace v \thinspace \beta \thinspace \beta^{\prime} \rbrace$

The conclusion is

$$
\mathsf{IsLr} \thinspace \gamma \thinspace v \thinspace \beta \to \mathsf{IsLr} \thinspace \gamma \thinspace v \thinspace \beta^{\prime} \to \beta = \beta^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniq
    {γ : Sys k}
    {v β β'} :
    IsLr γ v β → IsLr γ v β' → β = β'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["InverseRoots"]
    m2["InverseRoots<br/>TwistInduction"]
    m3["ExactLifts"]
    m4["RealPlace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CompactGroupLifts.StepStatements](StepStatements.lean) · [CompactGroupLifts.InverseRoots](InverseRoots.lean) · [CompactGroupLifts.InverseRootsTwistInduction](InverseRootsTwistInduction.lean) · [CompactGroupLifts.ExactLifts](ExactLifts.lean) · [ArchimedeanParameters.RealPlace](../ArchimedeanParameters/RealPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExactLifts</code>](Statement.lean#L8) | — | [ExponentBound/Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) |
| [ExteriorSymmetricPowers.lean](ExteriorSymmetricPowers.lean) | — | [<code>ExactLifts.powers</code>](ExteriorSymmetricPowers.lean#L34) | [Statement](Statement.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>LocalRootRules</code>](StepStatements.lean#L28) | — | [Theorems/Lifts](../../../Assembly/Theorems/Lifts.lean) |
| [EulerFactorOrders.lean](EulerFactorOrders.lean) | — | [<code>ord_eul_point</code>](EulerFactorOrders.lean#L58) | [StepStatements](StepStatements.lean) |
| [ExactLifts02.lean](ExactLifts02.lean) | — | [<code>s_lifts</code>](ExactLifts02.lean#L9) | [StepStatements](StepStatements.lean) |
| [InverseRoots.lean](InverseRoots.lean) | — | [<code>s_lr</code>](InverseRoots.lean#L137) | [StepStatements](StepStatements.lean) |
| [ParameterCharacters.lean](ParameterCharacters.lean) | — | [<code>s_tr</code>](ParameterCharacters.lean#L13) | [StepStatements](StepStatements.lean) |
| [SeparatingPlaces.lean](SeparatingPlaces.lean) | [<code>IsPlaceWeighting</code>](SeparatingPlaces.lean#L28) | [<code>s_place</code>](SeparatingPlaces.lean#L48) | [StepStatements](StepStatements.lean) |
| [UnramifiedVariance.lean](UnramifiedVariance.lean) | — | [<code>s_const</code>](UnramifiedVariance.lean#L11) | [StepStatements](StepStatements.lean) |
| [LocalFactorComparison.lean](LocalFactorComparison.lean) | — | [<code>s_cmp</code>](LocalFactorComparison.lean#L73) | [EulerFactorOrders](EulerFactorOrders.lean) |
| [ReflectedOrders.lean](ReflectedOrders.lean) | [<code>Reg</code>](ReflectedOrders.lean#L34) | [<code>s_refl</code>](ReflectedOrders.lean#L76) | [EulerFactorOrders](EulerFactorOrders.lean) |
| [InverseRootsTwistInduction.lean](InverseRootsTwistInduction.lean) | — | [<code>inverseRootsTwistInduction_holds</code>](InverseRootsTwistInduction.lean#L96) | [InverseRoots](InverseRoots.lean) |
| [ExistenceOfPlaces.lean](ExistenceOfPlaces.lean) | — | [<code>SigJoin.exists_places</code>](ExistenceOfPlaces.lean#L35) | [LanglandsGroup/Main](../../../../../GaussianModel/LanglandsGroup/Main.lean) |
| [SliceStatements.lean](SliceStatements.lean) | [<code>St_one</code>](SliceStatements.lean#L13) | — | [ExistenceOfPlaces](ExistenceOfPlaces.lean) |
| [RationalLocalFactor.lean](RationalLocalFactor.lean) | — | [<code>rational</code>](RationalLocalFactor.lean#L98) | [SliceStatements](SliceStatements.lean) |
| [SlicesOverNumberField.lean](SlicesOverNumberField.lean) | [<code>inducedContinuousMap</code>](SlicesOverNumberField.lean#L22) | [<code>s_sub</code>](SlicesOverNumberField.lean#L60) | [SliceStatements](SliceStatements.lean) |
| [SlicesOverRationals.lean](SlicesOverRationals.lean) | [<code>Slices.map</code>](SlicesOverRationals.lean#L90) | [<code>slicesOverRationalsImplication_holds</code>](SlicesOverRationals.lean#L98) | [SliceStatements](SliceStatements.lean) |
| [SlicesAtOnePrime.lean](SlicesAtOnePrime.lean) | — | [<code>s_one</code>](SlicesAtOnePrime.lean#L32) | [RationalLocalFactor](RationalLocalFactor.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>joinExact_of</code>](Assembly.lean#L80) | [SliceStatements](SliceStatements.lean) |
| [ExactLifts.lean](ExactLifts.lean) | — | [<code>_root_.GeneralLinearForms.Link.joinExact_of</code>](ExactLifts.lean#L18) | [Assembly](Assembly.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 45 | [RepresentationOperations/SymmetricExteriorPowers](../../../../../GaussianModel/LanglandsGroup/AutomorphicForms/RepresentationOperations/SymmetricExteriorPowers.lean) → [CompactGroupLifts/ExteriorSymmetricPowers](ExteriorSymmetricPowers.lean) |
| Assembly | 5 | [Lifts/UnitaryDiagonalisation](../../../Assembly/Lifts/UnitaryDiagonalisation.lean) → [CompactGroupLifts/ExteriorSymmetricPowers](ExteriorSymmetricPowers.lean) |
| EveryPlace | 2 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [CompactGroupLifts/ExteriorSymmetricPowers](ExteriorSymmetricPowers.lean) |
| Towers | 1 | [Towers/Lifts](../Towers/Lifts.lean) → [CompactGroupLifts/Assembly](Assembly.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 36 | [CompactGroupLifts/InverseRootsTwistInduction](InverseRootsTwistInduction.lean) → [ParameterConductorBound/ContinuationSizes](../../LFunctions/ParameterConductorBound/ContinuationSizes.lean) |
| LocalParameters | 14 | [CompactGroupLifts/InverseRootsTwistInduction](InverseRootsTwistInduction.lean) → [LocalParameters/InducedCharacterMeans](../LocalParameters/InducedCharacterMeans.lean) |
| UnramifiedPlaces | 9 | [CompactGroupLifts/InverseRoots](InverseRoots.lean) → [Parameters/LFunctionLemmas](../../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/LFunctionLemmas.lean) |
| ArchimedeanParameters | 6 | [CompactGroupLifts/InverseRoots](InverseRoots.lean) → [ArchimedeanParameters/RealPlace](../ArchimedeanParameters/RealPlace.lean) |
| PotentialAutomorphy | 5 | [CompactGroupLifts/SlicesAtOnePrime](SlicesAtOnePrime.lean) → [PotentialAutomorphy/Preliminaries](../PotentialAutomorphy/Preliminaries.lean) |
