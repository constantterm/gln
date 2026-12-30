# Sen Matrix

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.SenMatrix</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 648 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [WeightsExistence](WeightsExistence.lean), imported by [GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean). Follow that import in reverse to see the surrounding argument.

[SenMatrix/WeightsExistence](WeightsExistence.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isChr_inv_mul_self`

In this directory, [SenMatrix.Characters](Characters.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace \psi : \mathbf{N1} \thinspace F \thinspace \mathbb{C} \mathbf{N2} [ p ] \rbrace$

- $( h \psi : \mathsf{IsChr} \thinspace p \thinspace V \thinspace \psi )$

- $\lbrace v : F \rbrace$

- $( \mathsf{hv} : v \in V )$

Here $\mathbf{N1}$ denotes `LocallyConstant`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\psi \thinspace v^{-1} \cdot \psi \thinspace v = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isChr_inv_mul_self
    {V : Subgroup F}
    {ψ : LocallyConstant F ℂ_[p]}
    (hψ : IsChr p V ψ)
    {v : F}
    (hv : v ∈ V) :
    ψ v⁻¹ * ψ v = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Characters"]
    m2["Main"]
    m3["FiniteDimension"]
    m4["ConditionalTheorem"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SenOperatorFreeGroup.IntermediateStatements](../IntermediateStatements.lean) · [SenMatrix.Characters](Characters.lean) · [SenMatrix.Main](Main.lean) · [OperatorExistence.FiniteDimension](../../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) · [SenOperatorFreeGroup.ConditionalTheorem](../ConditionalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularTrace.lean](TriangularTrace.lean) | — | [<code>trace_pow_tri</code>](TriangularTrace.lean#L91) | [Weights/TriangularTrace](../../HodgeTateWeightsFreeProP/Weights/TriangularTrace.lean) |
| [FreeBasisDense.lean](FreeBasisDense.lean) | — | [<code>mem_of_isClosed_of_isFreeProPBasis</code>](FreeBasisDense.lean#L12) | [HodgeTateWeightsFreeProP/Defs](../../HodgeTateWeightsFreeProP/Defs.lean) |
| [Characters.lean](Characters.lean) | [<code>characterToUnitsHom</code>](Characters.lean#L12) | [<code>apply_eq_characterToUnitsHom_inv</code>](Characters.lean#L42) | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [UniversalCrossedHom.lean](UniversalCrossedHom.lean) | — | [<code>eval_crossed</code>](UniversalCrossedHom.lean#L12) | [FreeBasisDense](FreeBasisDense.lean) |
| [FoxMatrices.lean](FoxMatrices.lean) | — | [<code>exists_isSemilinearModuleData_fox_matrices</code>](FoxMatrices.lean#L12) | [UniversalCrossedHom](UniversalCrossedHom.lean) |
| [TracePowerSums.lean](TracePowerSums.lean) | — | [<code>trace_pow_eq_sum_weights_pow</code>](TracePowerSums.lean#L13) | [TriangularTrace](TriangularTrace.lean) |
| [WeightsExistence.lean](WeightsExistence.lean) | — | [<code>exists_hasCohomologyWeights₂</code>](WeightsExistence.lean#L12) | [Weights/WeightsExist](../../HodgeTateWeightsFreeProP/Weights/WeightsExist.lean) |
| [Main.lean](Main.lean) | — | [<code>interp_main</code>](Main.lean#L103) | [WeightsExistence](WeightsExistence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 9 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [SenMatrix/Main](Main.lean) |
| Interpolation | 2 | [Interpolation/GaussNormTrace](../Interpolation/GaussNormTrace.lean) → [SenMatrix/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [SenMatrix/Characters](Characters.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteDimension](../OperatorExistence/FiniteDimension.lean) → [SenMatrix/WeightsExistence](WeightsExistence.lean) |
| SecondMomentCircles | 1 | [SecondMomentCircles/Statement](../../SecondMomentCircles/Statement.lean) → [SenMatrix/FreeBasisDense](FreeBasisDense.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [SenMatrix/WeightsExistence](WeightsExistence.lean) → [SenMatrix/WeightsExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/SenMatrix/WeightsExistence.lean) |
| DeterminantFactorization | 2 | [SenMatrix/FoxMatrices](FoxMatrices.lean) → [Determinant/Main](../../DeterminantFactorization/Determinant/Main.lean) |
| TowersAndLogarithmicForms | 2 | [SenMatrix/WeightsExistence](WeightsExistence.lean) → [WeightsAtCusps/StableCharacters](../../TowersAndLogarithmicForms/WeightsAtCusps/StableCharacters.lean) |
| ConditionalTheorem.lean | 1 | [SenMatrix/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| GenusZeroAndOpenSubgroups | 1 | [SenMatrix/WeightsExistence](WeightsExistence.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
