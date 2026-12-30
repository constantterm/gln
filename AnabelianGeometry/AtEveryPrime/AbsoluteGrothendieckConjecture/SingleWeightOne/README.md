# Single Weight One

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SingleWeightOne</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 1,037 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean), imported by [AlmostOrthogonalBases/TwistedTateBound/Representation](../AlmostOrthogonalBases/TwistedTateBound/Representation.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) → [TwistedTateBound/Representation](../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsionPointRadius_mem_admissibleNormRadii_atEveryPrime`

In this subtree, [MultiplicativeLeafOperator.SpectralNormBound](MultiplicativeLeafOperator/SpectralNormBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`, $\mathbf{N2}$ denotes `admissibleNormRadii`, $\mathbf{N3}$ denotes `_`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace m \in \mathbf{N2} \thinspace \mathbb{C} \mathbf{N3} [ p ] \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionPointRadius_mem_admissibleNormRadii_atEveryPrime
    (hp3 : 2 ≤ p)
    (m : ℕ) :
    torsionPointRadius p m ∈ admissibleNormRadii ℂ_[p] p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Single<br/>WeightOne.MultiplicativeLeafOperator.SpectralNormBound"]
    m2["CyclotomicRadii"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Single<br/>WeightOne.MultiplicativeLeafOperator.SpectralNormBound"]
    m4["JetBound"]
    m5["SectionGaussBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenDataFromTilt.Theorems](../SenDataFromTilt/Theorems.lean) · [MultiplicativeLeafOperator.SpectralNormBound](MultiplicativeLeafOperator/SpectralNormBound.lean) · [FormalGroupOperator.CyclotomicRadii](../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) · [MultiplicativeLeafOperator.SpectralNormBound](../../../AbsoluteGrothendieckConjecture/SingleWeightOne/MultiplicativeLeafOperator/SpectralNormBound.lean) · [Pullback.JetBound](../OpenGroupSplitting/SenOperator/Pullback/JetBound.lean) · [TorsionPullback.SectionGaussBound](../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MultiplicativeLeafOperator](MultiplicativeLeafOperator/README.md) | 1 | [<code>torsionPointRadius_mem_admissibleNormRadii_atEveryPrime</code>](MultiplicativeLeafOperator/SpectralNormBound.lean#L15) |
| [TateBound](TateBound/README.md) | 7 | [<code>integralMatrixIndicatorIdentity_of_two_le_atEveryPrime</code>](TateBound/IntegralMatrixIdentity.lean#L13) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 12 | [FormalGroupOperator/CyclotomicRadii](../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) |
| AbsoluteGrothendieckConjecture | 8 | [TateBound/IntegralMatrixIdentity](../../../AbsoluteGrothendieckConjecture/SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [TateBound/BoundedMatrixPowers](TateBound/BoundedMatrixPowers.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/Main](../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [TateBound/TrivialRepresentation](TateBound/TrivialRepresentation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 3 | [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) → [Pullback/DerivationKernel](../OpenGroupSplitting/SenOperator/Pullback/DerivationKernel.lean) |
| AlmostOrthogonalBases | 1 | [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) → [TwistedTateBound/Representation](../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) |
| DepthTwo | 1 | [TateBound/Frames](TateBound/Frames.lean) → [MagnusExpansion/SenConverseStatement](../DepthTwo/MagnusExpansion/SenConverseStatement.lean) |
| SenDataSplitting | 1 | [MultiplicativeLeafOperator/SpectralNormBound](MultiplicativeLeafOperator/SpectralNormBound.lean) → [TorsionPullback/SectionGaussBound](../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean) |
