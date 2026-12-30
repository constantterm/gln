# Metabelian Rigidity

[Project guide](../../../../README.md) · [Up to JacobiSumWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.JacobiSumWeights.MetabelianRigidity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,033 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [CyclotomicCharacter](CyclotomicCharacter.lean), imported by [PadicSection/RationalPoint/ConfigurationModel](../../../PadicSection/RationalPoint/ConfigurationModel.lean). Follow that import in reverse to see the surrounding argument.

[MetabelianRigidity/CyclotomicCharacter](CyclotomicCharacter.lean) → [RationalPoint/ConfigurationModel](../../../PadicSection/RationalPoint/ConfigurationModel.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicCharPow_ne_zero`

In this directory, [MetabelianRigidity.LogarithmCoboundary](LogarithmCoboundary.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( w : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `cyclotomicCharPow`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \sigma \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicCharPow_ne_zero
    (σ : padicInertiaSubgroup p)
    (w : ℤ) :
    cyclotomicCharPow p σ w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EvaluationIntegral"]
    m1["LogarithmCoboundary"]
    m2["NormsNearOne"]
    m3["TorsionPointCharacters"]
    m4["TaylorSeries"]
    m5["ZeroCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MetabelianRigidity.EvaluationIntegral](EvaluationIntegral.lean) · [MetabelianRigidity.LogarithmCoboundary](LogarithmCoboundary.lean) · [MetabelianRigidity.NormsNearOne](NormsNearOne.lean) · [MetabelianRigidity.TorsionPointCharacters](TorsionPointCharacters.lean) · [Translation.TaylorSeries](../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) · [GenericRank.ZeroCount](../../Splitting/GenericRank/ZeroCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cyclotomicCharRestrict</code>](Statement.lean#L13) | — | [JacobiSumWeights/Statement](../Statement.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyclotomic_infinite_image_finiteIndex</code>](CyclotomicCharacter.lean#L68) | [Statement](Statement.lean) |
| [SenStatement.lean](SenStatement.lean) | [<code>shiftedEval</code>](SenStatement.lean#L13) | — | [Statement](Statement.lean) |
| [SeriesEvaluation.lean](SeriesEvaluation.lean) | [<code>twoVarMonomialValue</code>](SeriesEvaluation.lean#L11) | [<code>continuous_shiftedEval</code>](SeriesEvaluation.lean#L234) | [SenStatement](SenStatement.lean) |
| [EvaluationIntegral.lean](EvaluationIntegral.lean) | — | [<code>map_shiftedEval</code>](EvaluationIntegral.lean#L72) | [SeriesEvaluation](SeriesEvaluation.lean) |
| [NormsNearOne.lean](NormsNearOne.lean) | — | [<code>padicLogLimit_smul_div</code>](NormsNearOne.lean#L139) | [WeightZero/DiscSubgroup](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) |
| [TorsionPointCharacters.lean](TorsionPointCharacters.lean) | — | [<code>exists_cusp_character_eq_zeta_pow</code>](TorsionPointCharacters.lean#L54) | [SenStatement](SenStatement.lean) |
| [LogarithmCoboundary.lean](LogarithmCoboundary.lean) | — | [<code>log_value_pow_coboundary_off_walls</code>](LogarithmCoboundary.lean#L55) | [TorsionPointCharacters](TorsionPointCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 3 | [WeightZero/DiscSubgroup](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) → [MetabelianRigidity/EvaluationIntegral](EvaluationIntegral.lean) |
| TameKummerData | 3 | [MarkedActions/MetabelianRelation](../../../TameKummerData/MarkedActions/MetabelianRelation.lean) → [MetabelianRigidity/Statement](Statement.lean) |
| HodgeTateWeightsFreeProP | 2 | [RankOne/Main](../../HodgeTateWeightsFreeProP/RankOne/Main.lean) → [MetabelianRigidity/LogarithmCoboundary](LogarithmCoboundary.lean) |
| PadicGaloisTowers | 2 | [CyclotomicTower/CyclotomicCharacterSurjective](../../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [MetabelianRigidity/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Statement.lean | 1 | [JacobiSumWeights/Statement](../Statement.lean) → [MetabelianRigidity/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 1 | [MetabelianRigidity/CyclotomicCharacter](CyclotomicCharacter.lean) → [ProPQuotientInvariants/EdgeGroupExponent](../../ClosedSurfaceLevels/ProPQuotientInvariants/EdgeGroupExponent.lean) |
| PadicSection | 1 | [MetabelianRigidity/CyclotomicCharacter](CyclotomicCharacter.lean) → [RationalPoint/ConfigurationModel](../../../PadicSection/RationalPoint/ConfigurationModel.lean) |
| Splitting | 1 | [MetabelianRigidity/LogarithmCoboundary](LogarithmCoboundary.lean) → [GenericRank/ZeroCount](../../Splitting/GenericRank/ZeroCount.lean) |
| TransportRankOne | 1 | [MetabelianRigidity/LogarithmCoboundary](LogarithmCoboundary.lean) → [Translation/TaylorSeries](../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) |
