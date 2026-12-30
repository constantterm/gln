# Weights At Cusps

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightsAtCusps</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 970 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightsAtCusps/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_ne_of_three_le₂`

In this directory, [WeightsAtCusps.RootsOfUnityFunctions](RootsOfUnityFunctions.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 3 \le n )$

- $( a \thinspace b : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\exists c , a \ne c \land b \ne c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_ne_of_three_le₂
    {n : ℕ}
    (hn : 3 ≤ n)
    (a b : Fin n) :
    ∃ c, a ≠ c ∧ b ≠ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CappedGroupStatements"]
    m1["RootsOfUnityFunctions"]
    m2["WeightNorm"]
    m3["SemidirectProduct"]
    m4["CharacterFunctions"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TowersAndLogarithmicForms.CappedGroupStatements](../CappedGroupStatements.lean) · [WeightsAtCusps.RootsOfUnityFunctions](RootsOfUnityFunctions.lean) · [WeightsAtCusps.WeightNorm](WeightNorm.lean) · [SplitExtensions.SemidirectProduct](../SplitExtensions/SemidirectProduct.lean) · [WeightsAtCusps.CharacterFunctions](CharacterFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityFunctions.lean](RootsOfUnityFunctions.lean) | [<code>isPPowerRootOfUnity</code>](RootsOfUnityFunctions.lean#L7) | [<code>eq_zero_of_sum_eq_zero_on_roots_of_unity</code>](RootsOfUnityFunctions.lean#L67) | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) |
| [WeightNorm.lean](WeightNorm.lean) | [<code>weightFunctionRelations</code>](WeightNorm.lean#L13) | [<code>weightFunctionRelations_of_cusp_sums</code>](WeightNorm.lean#L84) | [RootsOfUnityFunctions](RootsOfUnityFunctions.lean) |
| [IsotypicProjection.lean](IsotypicProjection.lean) | — | [<code>isotypicProjection_eq_sum_weights</code>](IsotypicProjection.lean#L29) | [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| [RestrictedAction.lean](RestrictedAction.lean) | — | [<code>hasCohomologyWeights_top_of_restrict</code>](RestrictedAction.lean#L43) | [IsotypicProjection](IsotypicProjection.lean) |
| [StableCharacters.lean](StableCharacters.lean) | — | [<code>sum_weights_sub_eq_sum_distributions</code>](StableCharacters.lean#L57) | [RestrictedAction](RestrictedAction.lean) |
| [CosetsAndCusps.lean](CosetsAndCusps.lean) | [<code>cuspLiesOver</code>](CosetsAndCusps.lean#L18) | [<code>cuspCosetMap_bijective</code>](CosetsAndCusps.lean#L66) | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| [CharacterFunctions.lean](CharacterFunctions.lean) | [<code>invPowSubOne</code>](CharacterFunctions.lean#L12) | [<code>smul_cuspCharacterFunction_eq_sum</code>](CharacterFunctions.lean#L96) | [CosetsAndCusps](CosetsAndCusps.lean) |
| [CuspDistributions.lean](CuspDistributions.lean) | [<code>isUniversalCuspDistribution</code>](CuspDistributions.lean#L12) | [<code>weightFunctionRelations_cuspDistribution</code>](CuspDistributions.lean#L70) | [CharacterFunctions](CharacterFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>genusZeroCuspWeightNorm_holds</code>](Main.lean#L9) | [CuspDistributions](CuspDistributions.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 6 | [CuspDistributions/TorsionCuspInfiniteOrder](../../PuncturedSurfaceWeights/CuspDistributions/TorsionCuspInfiniteOrder.lean) → [WeightsAtCusps/CosetsAndCusps](CosetsAndCusps.lean) |
| CappedGroupStatements.lean | 2 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [WeightsAtCusps/CosetsAndCusps](CosetsAndCusps.lean) |
| GenusZeroAndOpenSubgroups | 2 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [WeightsAtCusps/CosetsAndCusps](CosetsAndCusps.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/CharacterKernel](../../HodgeTateWeightsFreeProP/Weights/CharacterKernel.lean) → [WeightsAtCusps/StableCharacters](StableCharacters.lean) |
| SenOperatorFreeGroup | 1 | [SenMatrix/WeightsExistence](../../SenOperatorFreeGroup/SenMatrix/WeightsExistence.lean) → [WeightsAtCusps/StableCharacters](StableCharacters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [WeightsAtCusps/Main](Main.lean) → [WeightsAtCusps/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightsAtCusps/Main.lean) |
| ClosedSurfaceGroups | 1 | [WeightsAtCusps/IsotypicProjection](IsotypicProjection.lean) → [AbelRelation/CrossedHomomorphismCount](../../ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightsAtCusps/IsotypicProjection](IsotypicProjection.lean) → [AbelRelation/CrossedHomomorphismCount](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) |
| FirstOrderJets | 1 | [WeightsAtCusps/IsotypicProjection](IsotypicProjection.lean) → [CuspidalHomomorphisms/TwistedWeightOneClasses](../../FirstOrderJets/CuspidalHomomorphisms/TwistedWeightOneClasses.lean) |
| Main.lean | 1 | [WeightsAtCusps/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
