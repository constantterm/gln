# Hodge Tate Weights Free Pro P

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP</code>

**Scope.** 2 local files, 104 Lean files including subdirectories, 10,188 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 168 def, 1 structure, 9 abbrev, 25 instance, 556 theorem.

## Reading path

One exit from this directory is [Weights/TateVanishing](Weights/TateVanishing.lean), imported by [ClosedSurfaceWeights/UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[Weights/TateVanishing](Weights/TateVanishing.lean) → [UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_cyclotomicChar_ne_one_of_isOpen`

In this subtree, [RankOne.RankThreeLemmas](RankOne/RankThreeLemmas.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

- $( \mathsf{hG} : \mathsf{IsOpen} \thinspace ( G : \mathsf{Set} \thinspace ( \mathbf{N1} \thinspace p ) ) )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `inertiaCyclotomicCharVal`.

The conclusion is

$$
\exists \sigma \in G , \mathbf{N2} \thinspace p \thinspace \sigma \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cyclotomicChar_ne_one_of_isOpen
    (G : Subgroup (padicInertiaSubgroup p))
    (hG : IsOpen (G : Set (padicInertiaSubgroup p))) :
    ∃ σ ∈ G, inertiaCyclotomicCharVal p σ ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RankThreeLemmas"]
    m2["CoboundaryVanishing"]
    m3["Cyclotomic<br/>CharacterSurjective"]
    m4["LogCyclotomicCharacter"]
    m5["FactorMultiplicative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOne.Statement](RankOne/Statement.lean) · [RankOne.RankThreeLemmas](RankOne/RankThreeLemmas.lean) · [AbelRelation.CoboundaryVanishing](../RankOneSenTheory/AbelRelation/CoboundaryVanishing.lean) · [CyclotomicTower.CyclotomicCharacterSurjective](../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) · [RankOne.LogCyclotomicCharacter](RankOne/LogCyclotomicCharacter.lean) · [RankOne.FactorMultiplicative](RankOne/FactorMultiplicative.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FreeProPGroups](FreeProPGroups/README.md) | 20 | [<code>exists_series_of_compatible_maximalIdeal_pow_classes</code>](FreeProPGroups/PowerSeriesQuotients.lean#L78) |
| [PadicLogarithm](PadicLogarithm/README.md) | 4 | [<code>LogNorm_thm</code>](PadicLogarithm/Convergence.lean#L119) |
| [RankOne](RankOne/README.md) | 18 | [<code>exists_cyclotomicChar_ne_one_of_isOpen</code>](RankOne/RankThreeLemmas.lean#L121) |
| [SecondMoment](SecondMoment/README.md) | 14 | [<code>secondMoment_norm_le_of_interpolation</code>](SecondMoment/InterpolationBound.lean#L70) |
| [SenMatrix](SenMatrix/README.md) | 13 | [<code>existsBoundedActionDerivative_holds</code>](SenMatrix/PolydiscOperator.lean#L12) |
| [SupportLemma](SupportLemma/README.md) | 9 | [<code>levelSubgroup_isOpen</code>](SupportLemma/CoverLemmas.lean#L68) |
| [Weights](Weights/README.md) | 22 | [<code>tate_eq_zero_of_smul_eq_cyclotomicCharPow_mul</code>](Weights/TateVanishing.lean#L31) |
| [WholeGroup](WholeGroup/README.md) | 2 | [<code>hodgeTate_weights_level_zero</code>](WholeGroup/WeightOne.lean#L228) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isFreeProPOnPair</code>](Statement.lean#L11) | — | [SenData/Defs](../SenDataFromTilt/SenData/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>cyclotomicCharPow</code>](Defs.lean#L11) | — | [Statement](Statement.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 19 | [DifferenceQuotients/Main](../SenDataFromTilt/DifferenceQuotients/Main.lean) → [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) |
| SenOperatorRankOne | 6 | [KummerModule/Derivative](../SenOperatorRankOne/KummerModule/Derivative.lean) → [RankOne/LogarithmOfFactor](RankOne/LogarithmOfFactor.lean) |
| SingleWeightOne | 6 | [MultiplicativeLeafOperator/CocycleLemma](../SingleWeightOne/MultiplicativeLeafOperator/CocycleLemma.lean) → [SenMatrix/Statement](SenMatrix/Statement.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SecondMoment/FourierInversion](SecondMoment/FourierInversion.lean) |
| PadicGaloisTowers | 3 | [CyclotomicTower/CyclotomicCharacterSurjective](../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [RankOne/RankThreeLemmas](RankOne/RankThreeLemmas.lean) |

## Used outside by

213 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 57 | [FreeProPGroups/PowerSeriesQuotients](FreeProPGroups/PowerSeriesQuotients.lean) → [MagnusExpansion/MagnusSeries](../DepthTwo/MagnusExpansion/MagnusSeries.lean) |
| SenOperatorFreeGroup | 21 | [HodgeTateWeightsFreeProP/Defs](Defs.lean) → [SenOperatorFreeGroup/Statement](../SenOperatorFreeGroup/Statement.lean) |
| DeterminantFactorization | 19 | [RankOne/LogCyclotomicCharacter](RankOne/LogCyclotomicCharacter.lean) → [SenWeights/WeightExistence](../DeterminantFactorization/SenWeights/WeightExistence.lean) |
| OpenGroupSplitting | 12 | [FreeProPGroups/HomCoordinates](FreeProPGroups/HomCoordinates.lean) → [FoxCalculus/ActionMatrixDefs](../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) |
| ClosedSurfaceGroups | 11 | [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) → [Assembly/MayerVietoris](../ClosedSurfaceGroups/Assembly/MayerVietoris.lean) |
