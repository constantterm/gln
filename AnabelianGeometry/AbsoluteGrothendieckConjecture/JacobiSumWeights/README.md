# Jacobi Sum Weights

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.JacobiSumWeights</code>

**Scope.** 1 local files, 10 Lean files including subdirectories, 1,284 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 32 def, 3 abbrev, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean), imported by [PadicSection/RationalPoint/ConfigurationModel](../../PadicSection/RationalPoint/ConfigurationModel.lean). Follow that import in reverse to see the surrounding argument.

[MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean) → [RationalPoint/ConfigurationModel](../../PadicSection/RationalPoint/ConfigurationModel.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cyclotomicCharPow_ne_zero`

In this subtree, [MetabelianRigidity.LogarithmCoboundary](MetabelianRigidity/LogarithmCoboundary.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[MetabelianRigidity.EvaluationIntegral](MetabelianRigidity/EvaluationIntegral.lean) · [MetabelianRigidity.LogarithmCoboundary](MetabelianRigidity/LogarithmCoboundary.lean) · [MetabelianRigidity.NormsNearOne](MetabelianRigidity/NormsNearOne.lean) · [MetabelianRigidity.TorsionPointCharacters](MetabelianRigidity/TorsionPointCharacters.lean) · [Translation.TaylorSeries](../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) · [GenericRank.ZeroCount](../Splitting/GenericRank/ZeroCount.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Centralisers](Centralisers/README.md) | 1 | [<code>centralizer_cusp_le_padic_powers</code>](Centralisers/BasisElementCentraliser.lean#L159) |
| [MetabelianRigidity](MetabelianRigidity/README.md) | 8 | [<code>cyclotomic_infinite_image_finiteIndex</code>](MetabelianRigidity/CyclotomicCharacter.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isCompatiblePrimitiveRootSystem₂</code>](Statement.lean#L11) | — | [HodgeTateWeightsFreeProP/Defs](../HodgeTateWeightsFreeProP/Defs.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 4 | [HodgeTateWeightsFreeProP/Defs](../HodgeTateWeightsFreeProP/Defs.lean) → [JacobiSumWeights/Statement](Statement.lean) |
| RankOneSenTheory | 3 | [WeightZero/DiscSubgroup](../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) → [MetabelianRigidity/EvaluationIntegral](MetabelianRigidity/EvaluationIntegral.lean) |
| TameKummerData | 3 | [MarkedActions/MetabelianRelation](../../TameKummerData/MarkedActions/MetabelianRelation.lean) → [MetabelianRigidity/Statement](MetabelianRigidity/Statement.lean) |
| PadicGaloisTowers | 2 | [CyclotomicTower/CyclotomicCharacterSurjective](../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 1 | [MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean) → [ProPQuotientInvariants/EdgeGroupExponent](../ClosedSurfaceLevels/ProPQuotientInvariants/EdgeGroupExponent.lean) |
| GenusZeroGluing | 1 | [Centralisers/BasisElementCentraliser](Centralisers/BasisElementCentraliser.lean) → [NormalisedAutomorphisms/BasisCentraliser](../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean) |
| PadicSection | 1 | [MetabelianRigidity/CyclotomicCharacter](MetabelianRigidity/CyclotomicCharacter.lean) → [RationalPoint/ConfigurationModel](../../PadicSection/RationalPoint/ConfigurationModel.lean) |
| Splitting | 1 | [MetabelianRigidity/LogarithmCoboundary](MetabelianRigidity/LogarithmCoboundary.lean) → [GenericRank/ZeroCount](../Splitting/GenericRank/ZeroCount.lean) |
| TransportRankOne | 1 | [MetabelianRigidity/LogarithmCoboundary](MetabelianRigidity/LogarithmCoboundary.lean) → [Translation/TaylorSeries](../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) |
