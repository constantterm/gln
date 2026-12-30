# Abel Relation Chow Form

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm</code>

**Scope.** 3 local files, 142 Lean files including subdirectories, 10,945 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 90 def, 2 structure, 1 instance, 576 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Statement](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/Statement.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelationChowForm/Statement](Statement.lean) → [AbelRelationChowForm/Statement](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/Statement.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_two_other_indices_of_three_le`

In this subtree, [HolomorphicValues.SeparationOnLines](HolomorphicValues/SeparationOnLines.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : 3 \le N )$

- $( i : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\exists j \thinspace k : \mathsf{Fin} \thinspace N , i \ne j \land i \ne k \land j \ne k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two_other_indices_of_three_le
    (hN : 3 ≤ N)
    (i : Fin N) :
    ∃ j k : Fin N, i ≠ j ∧ i ≠ k ∧ j ≠ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusDifference"]
    m1["SeparationOnLines"]
    m2["Duality"]
    m3["Main"]
    m4["SecondDerivative<br/>Holomorphic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HolomorphicValues.FrobeniusDifference](HolomorphicValues/FrobeniusDifference.lean) · [HolomorphicValues.SeparationOnLines](HolomorphicValues/SeparationOnLines.lean) · [ChowForm.Duality](ChowForm/Duality.lean) · [HolomorphicValues.Main](HolomorphicValues/Main.lean) · [FormalCoordinates.SecondDerivativeHolomorphic](FormalCoordinates/SecondDerivativeHolomorphic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverseConclusion](AbelConverseConclusion/README.md) | 12 | [<code>lr_last</code>](AbelConverseConclusion/ComponentDifferentials.lean#L22) |
| [AbelConverseData](AbelConverseData/README.md) | 13 | [<code>gaussField_theta_algebraicIndependent</code>](AbelConverseData/AlgebraicIndependence.lean#L23) |
| [ChowForm](ChowForm/README.md) | 22 | [<code>abel_relation_at_point</code>](ChowForm/Coordinates.lean#L86) |
| [ClassPermutation](ClassPermutation/README.md) | 2 | [<code>exists_perm_multiplicity_eq_apply_E</code>](ClassPermutation/GaloisPermutation.lean#L122) |
| [DerivationBoundReduction](DerivationBoundReduction/README.md) | 4 | [<code>etaComponentsGrowthBound_of_extensionBound₃</code>](DerivationBoundReduction/IndexInduction.lean#L125) |
| [DerivationBounds](DerivationBounds/README.md) | 14 | [<code>norm_logDerivation_le_kummer_step</code>](DerivationBounds/KummerStep.lean#L12) |
| [DeterminantReduction](DeterminantReduction/README.md) | 3 | [<code>determinant_reduction_of_etaClassSum</code>](DeterminantReduction/Main.lean#L51) |
| [EigensectionDeterminant](EigensectionDeterminant/README.md) | 15 | [<code>eigensection_det_of_inputs</code>](EigensectionDeterminant/Main.lean#L9) |
| [FormalCoordinates](FormalCoordinates/README.md) | 21 | [<code>sum_mul_pderiv_subst_chain_rule</code>](FormalCoordinates/ChainRule.lean#L119) |
| [GenusZeroDeterminant](GenusZeroDeterminant/README.md) | 9 | [<code>senTraceEqDetWeight_holds</code>](GenusZeroDeterminant/SenTraceWeight.lean#L59) |
| [GenusZeroLemmas](GenusZeroLemmas/README.md) | 10 | [<code>genusZero_indep_holds</code>](GenusZeroLemmas/Independence.lean#L12) |
| [HolomorphicValues](HolomorphicValues/README.md) | 5 | [<code>holomorphicValues_of_discFunctionProperties</code>](HolomorphicValues/Main.lean#L8) |
| [LinearFormsSpecialization](LinearFormsSpecialization/README.md) | 7 | [<code>implicitDifferentialTrdegOne_holds</code>](LinearFormsSpecialization/ChainRule.lean#L49) |
| [MarkingAndFoxMatrix](MarkingAndFoxMatrix/README.md) | 2 | [<code>moduleMatrixEqPushedFox_holds</code>](MarkingAndFoxMatrix/FoxMatrixPushforward.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InC</code>](Statement.lean#L24) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>etaComponentsGrowthBound_of_gaussFieldCocycle</code>](Reductions.lean#L36) | [GenusZeroDeterminant/DeterminantData](GenusZeroDeterminant/DeterminantData.lean) |
| [Main.lean](Main.lean) | — | [<code>etaComponentsGrowthBound_of_stepProperties</code>](Main.lean#L19) | [Reductions](Reductions.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 17 | [GaussFieldsAbelConverse/Main](../GaussFieldsAbelConverse/Main.lean) → [AbelRelationChowForm/Main](Main.lean) |
| ForMathlib | 14 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [FormalCoordinates/ChainRule](FormalCoordinates/ChainRule.lean) |
| GaussFields | 12 | [LogDerivative/RootSystems](../GaussFields/HyodoTheorem/LogDerivative/RootSystems.lean) → [DeterminantReduction/Main](DeterminantReduction/Main.lean) |
| GenusZero | 7 | [GenusZero/Statements](../GenusZero/Statements.lean) → [AbelRelationChowForm/Statement](Statement.lean) |
| OpenGroupSplitting | 6 | [PowerSeries/LogarithmUniqueness](../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmUniqueness.lean) → [ChowForm/Duality](ChowForm/Duality.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 53 | [AbelRelationChowForm/Main](Main.lean) → [AbelRelationChowForm/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/Main.lean) |
| TowerOfLevels | 19 | [DeterminantReduction/Main](DeterminantReduction/Main.lean) → [ClassPeriods/ClassStabiliser](../TowerOfLevels/ClassPeriods/ClassStabiliser.lean) |
| CompleteCurvesLocalTheorem | 10 | [ChowForm/Coordinates](ChowForm/Coordinates.lean) → [AbelRelation/Main](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/Main.lean) |
| ClosedSurfaceGroups | 8 | [ChowForm/Coordinates](ChowForm/Coordinates.lean) → [AbelRelation/Main](../ClosedSurfaceGroups/AbelRelation/Main.lean) |
| HodgeTateWeights | 2 | [DeterminantReduction/Class](DeterminantReduction/Class.lean) → [KummerCharacters/CharactersIndependent](../HodgeTateWeights/KummerCharacters/CharactersIndependent.lean) |
