# Steinberg Converse

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.SteinbergConverse</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 4,264 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 119 def, 13 structure, 2 abbrev, 131 theorem, 235 lemma.

## Reading path

One exit from this directory is [BumpFunction](BumpFunction.lean), imported by [TraceFormula/TwistedMatching/AdelicMatching](../../TraceFormula/TwistedMatching/AdelicMatching.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergConverse/BumpFunction](BumpFunction.lean) → [TwistedMatching/AdelicMatching](../../TraceFormula/TwistedMatching/AdelicMatching.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lg`

In this directory, [SteinbergConverse.LimitLemmas](LimitLemmas.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : G \thinspace k \thinspace n )$

The conclusion is

$$
1 \le \mathsf{hh} \thinspace p \land 0 \le \mathsf{Real} . \mathsf{log} \thinspace ( \mathsf{hh} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lg
    (p : G k n) :
    1 ≤ hh p ∧ 0 ≤ Real.log (hh p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspHeights"]
    m1["LimitLemmas"]
    m2["Limit"]
    m3["LowerBlockOperators"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SteinbergConverse.CuspHeights](CuspHeights.lean) · [SteinbergConverse.LimitLemmas](LimitLemmas.lean) · [SteinbergConverse.Limit](Limit.lean) · [SteinbergConverse.LowerBlockOperators](../../HeckeAlgebras/SteinbergConverse/LowerBlockOperators.lean) · [SteinbergConverse.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementPart01.lean](StatementPart01.lean) | [<code>IwahoriBraidRelations</code>](StatementPart01.lean#L40) | — | [IwahoriSubgroup/Defs](../../PadicGroups/IwahoriSubgroup/Defs.lean) |
| [CuspMatrices.lean](CuspMatrices.lean) | [<code>FirstColumnOnLastAxis</code>](CuspMatrices.lean#L34) | [<code>hecke_scalar_apply</code>](CuspMatrices.lean#L156) | [StatementPart01](StatementPart01.lean) |
| [StatementPart02.lean](StatementPart02.lean) | [<code>Data</code>](StatementPart02.lean#L38) | — | [StatementPart01](StatementPart01.lean) |
| [CuspHeights.lean](CuspHeights.lean) | — | [<code>delta_pos_and_le_one_div_eight</code>](CuspHeights.lean#L159) | [CuspMatrices](CuspMatrices.lean) |
| [Basic.lean](Basic.lean) | [<code>IntegralAtPlacesSubgroup</code>](Basic.lean#L126) | [<code>idx</code>](Basic.lean#L132) | [StatementPart02](StatementPart02.lean) |
| [CentralWeight.lean](CentralWeight.lean) | — | [<code>s_zeta</code>](CentralWeight.lean#L77) | [StatementPart02](StatementPart02.lean) |
| [TruncatedWhittaker.lean](TruncatedWhittaker.lean) | [<code>Band</code>](TruncatedWhittaker.lean#L42) | [<code>centralIntegral_re_nonneg_and_pos</code>](TruncatedWhittaker.lean#L116) | [StatementPart02](StatementPart02.lean) |
| [KirillovLemma.lean](KirillovLemma.lean) | [<code>Upto</code>](KirillovLemma.lean#L77) | [<code>steinbergKirillov_holds</code>](KirillovLemma.lean#L162) | [SteinbergConverse/SphericalWhittaker](../../HeckeAlgebras/SteinbergConverse/SphericalWhittaker.lean) |
| [Cusps.lean](Cusps.lean) | — | [<code>s_cusp</code>](Cusps.lean#L101) | [CuspHeights](CuspHeights.lean) |
| [LimitLemmas.lean](LimitLemmas.lean) | [<code>Good</code>](LimitLemmas.lean#L40) | [<code>growth</code>](LimitLemmas.lean#L120) | [CuspHeights](CuspHeights.lean) |
| [BumpFunction.lean](BumpFunction.lean) | [<code>K0G</code>](BumpFunction.lean#L16) | [<code>s_bump</code>](BumpFunction.lean#L120) | [Basic](Basic.lean) |
| [ChoiceOfParameters.lean](ChoiceOfParameters.lean) | — | [<code>s_thick</code>](ChoiceOfParameters.lean#L34) | [Basic](Basic.lean) |
| [LocalFunctions.lean](LocalFunctions.lean) | [<code>LF</code>](LocalFunctions.lean#L88) | [<code>localFactor_iwahori</code>](LocalFunctions.lean#L199) | [Basic](Basic.lean) |
| [OperatorOnSeriesKey.lean](OperatorOnSeriesKey.lean) | [<code>IsRightEquivariant₃</code>](OperatorOnSeriesKey.lean#L35) | [<code>ser_same</code>](OperatorOnSeriesKey.lean#L142) | [Basic](Basic.lean) |
| [ProductFunctions.lean](ProductFunctions.lean) | [<code>tp</code>](ProductFunctions.lean#L16) | [<code>adelicWhittaker_act</code>](ProductFunctions.lean#L127) | [Basic](Basic.lean) |
| [TruncatedWhittakerProperties.lean](TruncatedWhittakerProperties.lean) | [<code>HasCentralBlockFactor</code>](TruncatedWhittakerProperties.lean#L47) | [<code>s_V</code>](TruncatedWhittakerProperties.lean#L130) | [TruncatedWhittaker](TruncatedWhittaker.lean) |
| [Limit.lean](Limit.lean) | — | [<code>s_limit</code>](Limit.lean#L140) | [LimitLemmas](LimitLemmas.lean) |
| [LevelOneWhittaker.lean](LevelOneWhittaker.lean) | [<code>FiniteIntegralSubgroup</code>](LevelOneWhittaker.lean#L24) | [<code>s_seed</code>](LevelOneWhittaker.lean#L182) | [BumpFunction](BumpFunction.lean) |
| [LocalTranslates.lean](LocalTranslates.lean) | [<code>fold</code>](LocalTranslates.lean#L87) | [<code>partialMirabolic_localComponent</code>](LocalTranslates.lean#L165) | [LocalFunctions](LocalFunctions.lean) |
| [KeyLemma.lean](KeyLemma.lean) | — | [<code>s_key</code>](KeyLemma.lean#L48) | [OperatorOnSeriesKey](OperatorOnSeriesKey.lean) |
| [BaseFunction.lean](BaseFunction.lean) | — | [<code>s_base</code>](BaseFunction.lean#L27) | [ProductFunctions](ProductFunctions.lean) |
| [Support.lean](Support.lean) | — | [<code>s_same</code>](Support.lean#L50) | [ProductFunctions](ProductFunctions.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>Fam</code>](LocalFactors.lean#L17) | [<code>s_loc</code>](LocalFactors.lean#L97) | [LocalTranslates](LocalTranslates.lean) |
| [WhittakerIntegrand.lean](WhittakerIntegrand.lean) | — | [<code>steinbergWhittaker_of_cv_ser</code>](WhittakerIntegrand.lean#L85) | [Support](Support.lean) |
| [IwahoriWhittaker.lean](IwahoriWhittaker.lean) | [<code>UpperUnipotentGroup₂</code>](IwahoriWhittaker.lean#L16) | [<code>steinbergTwistSinglePlace_holds</code>](IwahoriWhittaker.lean#L185) | [ParahoricProjections/InvariantInnerProduct](../../PadicGroups/ParahoricProjections/InvariantInnerProduct.lean) |
| [StatementPart03.lean](StatementPart03.lean) | [<code>St_converse</code>](StatementPart03.lean#L17) | — | [StatementPart02](StatementPart02.lean) |
| [BiquadraticField.lean](BiquadraticField.lean) | — | [<code>s_field</code>](BiquadraticField.lean#L139) | [StatementPart03](StatementPart03.lean) |
| [ChoiceOfPlaces.lean](ChoiceOfPlaces.lean) | — | [<code>s_places</code>](ChoiceOfPlaces.lean#L46) | [StatementPart03](StatementPart03.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | — | [<code>s_converse</code>](ConverseTheorem.lean#L9) | [StatementPart03](StatementPart03.lean) |
| [DeterminantTwist.lean](DeterminantTwist.lean) | [<code>twist</code>](DeterminantTwist.lean#L15) | [<code>determinantTwistRemoval_holds</code>](DeterminantTwist.lean#L33) | [StatementPart03](StatementPart03.lean) |
| [PotentialAutomorphy.lean](PotentialAutomorphy.lean) | — | [<code>rationalPotentialAutomorphy_holds</code>](PotentialAutomorphy.lean#L14) | [ChoiceOfPlaces](ChoiceOfPlaces.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>potential_of</code>](Assembly.lean#L33) | [PotentialAutomorphy](PotentialAutomorphy.lean) |
| [Main.lean](Main.lean) | — | [<code>potential_of_covered</code>](Main.lean#L17) | [Assembly](Assembly.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [CircleMethodConverse/UnconditionalLemmas](../../LFunctions/CircleMethodConverse/UnconditionalLemmas.lean) → [SteinbergConverse/Assembly](Assembly.lean) |
| SteinbergPoincareSeries | 5 | [SteinbergPoincareSeries/CoefficientOffShortLatticeVectors](../SteinbergPoincareSeries/CoefficientOffShortLatticeVectors.lean) → [SteinbergConverse/Assembly](Assembly.lean) |
| HeckeAlgebras | 4 | [SteinbergConverse/LowerBlockOperators](../../HeckeAlgebras/SteinbergConverse/LowerBlockOperators.lean) → [SteinbergConverse/Main](Main.lean) |
| PadicGroups | 4 | [ParahoricProjections/AdjointOperator](../../PadicGroups/ParahoricProjections/AdjointOperator.lean) → [SteinbergConverse/Main](Main.lean) |
| PotentialAutomorphy | 4 | [PotentialAutomorphy/Basic](../PotentialAutomorphy/Basic.lean) → [SteinbergConverse/ChoiceOfPlaces](ChoiceOfPlaces.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 18 | [SteinbergConverse/Basic](Basic.lean) → [ConductorGrowth/CayleyIdentity](../../LFunctions/ConductorGrowth/CayleyIdentity.lean) |
| UnramifiedPlaces | 7 | [SteinbergConverse/Basic](Basic.lean) → [Levels/StepKernels](../../../../UnramifiedPlaces/Rigidity/Levels/StepKernels.lean) |
| SteinbergConverseBounds | 6 | [SteinbergConverse/Basic](Basic.lean) → [SteinbergConverseBounds/FirstSupremumBound](../SteinbergConverseBounds/FirstSupremumBound.lean) |
| SteinbergPoincareSeries | 4 | [SteinbergConverse/Basic](Basic.lean) → [SteinbergPoincareSeries/Kernel](../SteinbergPoincareSeries/Kernel.lean) |
| GaussianField | 3 | [SteinbergConverse/ChoiceOfPlaces](ChoiceOfPlaces.lean) → [GaussianField/GrowthCondition](../GaussianField/GrowthCondition.lean) |
