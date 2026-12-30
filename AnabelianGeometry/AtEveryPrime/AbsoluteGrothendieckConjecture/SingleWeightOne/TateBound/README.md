# Tate Bound

[Project guide](../../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SingleWeightOne.TateBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,017 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [IntegralMatrixIdentity](IntegralMatrixIdentity.lean), imported by [AlmostOrthogonalBases/TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/IntegralMatrixIdentity](IntegralMatrixIdentity.lean) → [TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `integralMatrixIndicatorIdentity_of_two_le_atEveryPrime`

In this directory, [TateBound.IntegralMatrixIdentity](IntegralMatrixIdentity.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

Here $\mathbf{N1}$ denotes `integralMatrixIndicatorIdentity`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integralMatrixIndicatorIdentity_of_two_le_atEveryPrime
    (hp3 : 2 ≤ p) :
    integralMatrixIndicatorIdentity p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedFrameVectors"]
    m1["IntegralMatrixIdentity"]
    m2["Theorems"]
    m3["CyclotomicRadii"]
    m4["Representation"]
    m5["DerivationKernel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TateBound.FixedFrameVectors](FixedFrameVectors.lean) · [TateBound.IntegralMatrixIdentity](IntegralMatrixIdentity.lean) · [SenDataFromTilt.Theorems](../../SenDataFromTilt/Theorems.lean) · [FormalGroupOperator.CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) · [TwistedTateBound.Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) · [Pullback.DerivationKernel](../../OpenGroupSplitting/SenOperator/Pullback/DerivationKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialRepresentation.lean](TrivialRepresentation.lean) | — | [<code>tateBoundTrivialRep_of_two_le_atEveryPrime</code>](TrivialRepresentation.lean#L10) | [TateBound/TrivialRepresentation](../../../../AbsoluteGrothendieckConjecture/SingleWeightOne/TateBound/TrivialRepresentation.lean) |
| [FrameExtension.lean](FrameExtension.lean) | — | [<code>tateBound_frameExtension_atEveryPrime</code>](FrameExtension.lean#L12) | [TateBound/FrameExtension](../../../../AbsoluteGrothendieckConjecture/SingleWeightOne/TateBound/FrameExtension.lean) |
| [BoundedMatrixPowers.lean](BoundedMatrixPowers.lean) | — | [<code>exists_add_one_pow_sub_one_eq_mul_one_add_atEveryPrime</code>](BoundedMatrixPowers.lean#L10) | [TateBound/BoundedMatrixPowers](../../../../AbsoluteGrothendieckConjecture/SingleWeightOne/TateBound/BoundedMatrixPowers.lean) |
| [Frames.lean](Frames.lean) | [<code>hasFrameAtLevelAtEveryPrime</code>](Frames.lean#L16) | [<code>exists_isOpen_subgroup_hasFrameAtLevel_atEveryPrime</code>](Frames.lean#L34) | [FrameExtension](FrameExtension.lean) |
| [PowerAnnihilation.lean](PowerAnnihilation.lean) | — | [<code>frameCombination_matrixPadicPow_sub_one_eq_zero_atEveryPrime</code>](PowerAnnihilation.lean#L56) | [BoundedMatrixPowers](BoundedMatrixPowers.lean) |
| [FixedFrameVectors.lean](FixedFrameVectors.lean) | — | [<code>projected_frame_fixed_by_level_subgroup_atEveryPrime</code>](FixedFrameVectors.lean#L13) | [PowerAnnihilation](PowerAnnihilation.lean) |
| [IntegralMatrixIdentity.lean](IntegralMatrixIdentity.lean) | — | [<code>integralMatrixIndicatorIdentity_of_two_le_atEveryPrime</code>](IntegralMatrixIdentity.lean#L13) | [FixedFrameVectors](FixedFrameVectors.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 10 | [FormalGroupOperator/CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [TateBound/IntegralMatrixIdentity](IntegralMatrixIdentity.lean) |
| AbsoluteGrothendieckConjecture | 7 | [TateBound/IntegralMatrixIdentity](../../../../AbsoluteGrothendieckConjecture/SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [TateBound/IntegralMatrixIdentity](IntegralMatrixIdentity.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [TateBound/BoundedMatrixPowers](BoundedMatrixPowers.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/Main](../../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [TateBound/TrivialRepresentation](TrivialRepresentation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [TateBound/IntegralMatrixIdentity](IntegralMatrixIdentity.lean) → [Pullback/DerivationKernel](../../OpenGroupSplitting/SenOperator/Pullback/DerivationKernel.lean) |
| AlmostOrthogonalBases | 1 | [TateBound/IntegralMatrixIdentity](IntegralMatrixIdentity.lean) → [TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) |
| DepthTwo | 1 | [TateBound/Frames](Frames.lean) → [MagnusExpansion/SenConverseStatement](../../DepthTwo/MagnusExpansion/SenConverseStatement.lean) |
