# LFunctions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions</code>

**Scope.** 0 local files, 392 Lean files including subdirectories, 45,666 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 926 def, 89 structure, 1 class, 1 inductive, 32 abbrev, 36 instance, 2,867 theorem, 325 lemma.

## Reading path

One exit from this directory is [GodementJacquetRankinSelberg/Main](GodementJacquetRankinSelberg/Main.lean), imported by [LocalLanglands/GodementJacquet/RankinSelbergFactors](../../../../Reciprocity/LocalLanglands/GodementJacquet/RankinSelbergFactors.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquetRankinSelberg/Main](GodementJacquetRankinSelberg/Main.lean) → [GodementJacquet/RankinSelbergFactors](../../../../Reciprocity/LocalLanglands/GodementJacquet/RankinSelbergFactors.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_iff`

In this subtree, [GodementJacquetRankinSelberg.ExtensionByZero](GodementJacquetRankinSelberg/ExtensionByZero.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Mx} \thinspace n \thinspace F \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{of} \thinspace x ) \leftrightarrow ( \mathsf{of} \thinspace x ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff
    {x : Mx n F} :
    IsUnit (of x) ↔ (of x).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ExtensionByZero"]
    m2["CongruenceMeans"]
    m3["EqualityOfIntegrals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GodementJacquetRankinSelberg.Lemmas](GodementJacquetRankinSelberg/Lemmas.lean) · [GodementJacquetRankinSelberg.ExtensionByZero](GodementJacquetRankinSelberg/ExtensionByZero.lean) · [GodementJacquetRankinSelberg.CongruenceMeans](GodementJacquetRankinSelberg/CongruenceMeans.lean) · [GodementJacquetRankinSelberg.EqualityOfIntegrals](GodementJacquetRankinSelberg/EqualityOfIntegrals.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CircleMethodConverse](CircleMethodConverse/README.md) | 36 | [<code>converse</code>](CircleMethodConverse/Main.lean#L28) |
| [CircleMethodZetaIntegrals](CircleMethodZetaIntegrals/README.md) | 27 | [<code>sat_ne</code>](CircleMethodZetaIntegrals/CuspFormComparison.lean#L77) |
| [ClassicalConverseTheorem](ClassicalConverseTheorem/README.md) | 17 | [<code>exists_chars</code>](ClassicalConverseTheorem/CharacterCombinations.lean#L123) |
| [CompletedRiemannHypothesis](CompletedRiemannHypothesis/README.md) | 9 | [<code>Whole</code>](CompletedRiemannHypothesis/Statement.lean#L16) |
| [CompletionsAndLevels](CompletionsAndLevels/README.md) | 16 | [<code>GeneralLinearForms.MainTheorems₃.extras</code>](CompletionsAndLevels/Main.lean#L10) |
| [Conductor](Conductor/README.md) | 19 | [<code>joinCond_of</code>](Conductor/Theorem.lean#L24) |
| [ConductorGrowth](ConductorGrowth/README.md) | 21 | [<code>GeneralLinearForms.NoTransfers.s_growth</code>](ConductorGrowth/Theorem.lean#L9) |
| [DeligneLanglandsConstants](DeligneLanglandsConstants/README.md) | 20 | [<code>IsDeligneLanglands</code>](DeligneLanglandsConstants/Statement.lean#L31) |
| [GodementJacquet](GodementJacquet/README.md) | 15 | [<code>GeneralLinearForms.GodementJacquetLocalFactors.result</code>](GodementJacquet/Theorem.lean#L5) |
| [GodementJacquetLocalEquation](GodementJacquetLocalEquation/README.md) | 8 | [<code>across</code>](GodementJacquetLocalEquation/ZetaIntegralIdeal.lean#L146) |
| [GodementJacquetRankinSelberg](GodementJacquetRankinSelberg/README.md) | 26 | [<code>result</code>](GodementJacquetRankinSelberg/Main.lean#L21) |
| [NewformZetaIntegrals](NewformZetaIntegrals/README.md) | 13 | [<code>s_ops</code>](NewformZetaIntegrals/Operators.lean#L121) |
| [ParameterConductorBound](ParameterConductorBound/README.md) | 26 | [<code>s_cond</code>](ParameterConductorBound/Conductor.lean#L30) |
| [Poles](Poles/README.md) | 15 | [<code>s_flow</code>](Poles/Lemmas.lean#L65) |
| [QuarticConverseTheorem](QuarticConverseTheorem/README.md) | 6 | [<code>log_pos</code>](QuarticConverseTheorem/WeilMeasure.lean#L109) |
| [RankinSelbergGlobal](RankinSelbergGlobal/README.md) | 19 | [<code>s_unfold</code>](RankinSelbergGlobal/Unfolding.lean#L40) |
| [RankinSelbergPairs](RankinSelbergPairs/README.md) | 36 | [<code>s_chevalley</code>](RankinSelbergPairs/ChevalleyCongruenceTheorem.lean#L49) |
| [RiemannHypothesis](RiemannHypothesis/README.md) | 8 | [<code>joinLineAll</code>](RiemannHypothesis/CompletionZeros.lean#L160) |
| [RootNumber](RootNumber/README.md) | 30 | [<code>joinEqual_of</code>](RootNumber/Theorem.lean#L28) |
| [SelfDualConverse](SelfDualConverse/README.md) | 6 | [<code>s_fn</code>](SelfDualConverse/ComplexFunctions.lean#L115) |
| [SupercuspidalConverse](SupercuspidalConverse/README.md) | 19 | [<code>deltaMultipleProperties_of_delta</code>](SupercuspidalConverse/AdelicDeltaMultiples.lean#L18) |

## Inputs from outside

299 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 149 | [AnalyticNewvectors/LastRowDerivatives](../AutomorphicForms/AnalyticNewvectors/LastRowDerivatives.lean) → [ConductorGrowth/Theorem](ConductorGrowth/Theorem.lean) |
| GaussianModel | 56 | [Covers/Characters](../../../../GaussianModel/RankTwo/Automorphic/Covers/Characters.lean) → [ParameterConductorBound/Conductor](ParameterConductorBound/Conductor.lean) |
| PadicGroups | 14 | [LocalLanglandsCorollaries/Steps](../PadicGroups/LocalLanglandsCorollaries/Steps.lean) → [GodementJacquetLocalEquation/ZetaIntegralIdeal](GodementJacquetLocalEquation/ZetaIntegralIdeal.lean) |
| EveryPlace | 13 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [NewformZetaIntegrals/ReflectedPolynomialMatrix](NewformZetaIntegrals/ReflectedPolynomialMatrix.lean) |
| Assembly | 12 | [Artin/Frobenius](../../Assembly/Artin/Frobenius.lean) → [RankinSelbergPairs/ResidueDegrees](RankinSelbergPairs/ResidueDegrees.lean) |

## Used outside by

266 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 122 | [CircleMethodConverse/Main](CircleMethodConverse/Main.lean) → [RankTwo/LowRank](../AutomorphicForms/RankTwo/LowRank.lean) |
| UnramifiedPlaces | 59 | [CircleMethodConverse/CuspFormClasses](CircleMethodConverse/CuspFormClasses.lean) → [Spectrum/CuspFormClasses](../../../UnramifiedPlaces/Rigidity/Spectrum/CuspFormClasses.lean) |
| PadicGroups | 34 | [GodementJacquetLocalEquation/InductionStep](GodementJacquetLocalEquation/InductionStep.lean) → [LocalLanglandsCorollaries/Main](../PadicGroups/LocalLanglandsCorollaries/Main.lean) |
| Statements | 23 | [GodementJacquetRankinSelberg/LocalComponentFactors](GodementJacquetRankinSelberg/LocalComponentFactors.lean) → [LocalFactors/RankinSelberg](../Statements/LocalFactors/RankinSelberg.lean) |
| ClassFieldTheory | 6 | [DeligneLanglandsConstants/GoodFieldRules](DeligneLanglandsConstants/GoodFieldRules.lean) → [LocalArtinMap/ReciprocityLaws](../ClassFieldTheory/LocalArtinMap/ReciprocityLaws.lean) |
