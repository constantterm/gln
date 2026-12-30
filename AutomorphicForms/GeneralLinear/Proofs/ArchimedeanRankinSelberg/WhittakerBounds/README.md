# Whittaker Bounds

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.WhittakerBounds</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 621 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [BlockInduction](BlockInduction.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerBounds/BlockInduction](BlockInduction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `shift_pair_zero`

In this directory, [WhittakerBounds.RankTwoCentralCharacter](RankTwoCentralCharacter.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{Z} \times \mathbb{C} )$

The conclusion is

$$
\mathsf{auxiliaryItem}_{4} \thinspace ( \mathsf{pr} \thinspace x ) \thinspace ( 0 : \mathsf{Fin} \thinspace 2 \to \mathbb{C} ) = \mathsf{pr} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shift_pair_zero
    (x : ℤ × ℂ) :
    auxiliaryItem₄ (pr x) (0 : Fin 2 → ℂ) = pr x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankTwoNearZero"]
    m1["RankTwoCentralCharacter"]
    m2["RankTwo"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WhittakerBounds.RankTwoNearZero](RankTwoNearZero.lean) · [WhittakerBounds.RankTwoCentralCharacter](RankTwoCentralCharacter.lean) · [WhittakerBounds.RankTwo](RankTwo.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentEquivariance.lean](UnipotentEquivariance.lean) | [<code>kp</code>](UnipotentEquivariance.lean#L54) | [<code>wf_y</code>](UnipotentEquivariance.lean#L72) | [ArchimedeanRankinSelberg/TorusBounds](../../../ArchimedeanRankinSelberg/TorusBounds.lean) |
| [BlockInduction.lean](BlockInduction.lean) | — | [<code>main</code>](BlockInduction.lean#L87) | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) |
| [General.lean](General.lean) | — | [<code>main</code>](General.lean#L103) | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) |
| [Growth.lean](Growth.lean) | — | [<code>main</code>](Growth.lean#L10) | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) |
| [WeightedBound.lean](WeightedBound.lean) | [<code>Q</code>](WeightedBound.lean#L12) | [<code>main</code>](WeightedBound.lean#L47) | [UnipotentEquivariance](UnipotentEquivariance.lean) |
| [RankTwoNearZero.lean](RankTwoNearZero.lean) | — | [<code>small</code>](RankTwoNearZero.lean#L41) | [UnipotentIntegralBound/RestrictionNorm](../UnipotentIntegralBound/RestrictionNorm.lean) |
| [RankTwoCentralCharacter.lean](RankTwoCentralCharacter.lean) | — | [<code>central</code>](RankTwoCentralCharacter.lean#L57) | [RankTwoNearZero](RankTwoNearZero.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>main</code>](RankTwo.lean#L11) | [RankTwoCentralCharacter](RankTwoCentralCharacter.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 4 | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) → [WhittakerBounds/BlockInduction](BlockInduction.lean) |
| InducedSections | 1 | [InducedSections/DerivativeEmbedding](../InducedSections/DerivativeEmbedding.lean) → [WhittakerBounds/RankTwoNearZero](RankTwoNearZero.lean) |
| RankTwo | 1 | [RankTwo/UnipotentCurve](../RankTwo/UnipotentCurve.lean) → [WhittakerBounds/RankTwoNearZero](RankTwoNearZero.lean) |
| UnipotentIntegralBound | 1 | [UnipotentIntegralBound/RestrictionNorm](../UnipotentIntegralBound/RestrictionNorm.lean) → [WhittakerBounds/RankTwoNearZero](RankTwoNearZero.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [WhittakerBounds/BlockInduction](BlockInduction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| UniformBounds | 2 | [WhittakerBounds/General](General.lean) → [UniformBounds/NearUnitaryAxis](../UniformBounds/NearUnitaryAxis.lean) |
