# Determinant

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.Determinant</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,137 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/DeterminantTheorem](../DeterminantTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/Main](Main.lean) → [DeterminantFactorization/DeterminantTheorem](../DeterminantTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `continuous_and_map_mul_of_isHom_top`

In this directory, [Determinant.DualBasisCharacters](DualBasisCharacters.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : F \to \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace p \thinspace \top \thinspace l )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{Continuous} \thinspace l \land \forall x \thinspace y , l \thinspace ( x \cdot y ) = l \thinspace x + l \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous_and_map_mul_of_isHom_top
    {l : F → ℤ_[p]}
    (hl : IsHom p ⊤ l) :
    Continuous l ∧ ∀ x y, l (x * y) = l x + l y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homomorphisms<br/>FromGenerators"]
    m1["DualBasisCharacters"]
    m2["CocycleStatements"]
    m3["FreeBases"]
    m4["CuspCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SupportOnEigenvectors.HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) · [Determinant.DualBasisCharacters](DualBasisCharacters.lean) · [DeterminantFactorization.CocycleStatements](../CocycleStatements.lean) · [FreeProPGroups.FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) · [Determinant.CuspCoordinates](CuspCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearIdentity.lean](SemilinearIdentity.lean) | — | [<code>zpow_sum_eq_prod_zpow</code>](SemilinearIdentity.lean#L43) | <code>Mathlib</code> |
| [TriangularMatrix.lean](TriangularMatrix.lean) | [<code>borderedDiagonalMatrix</code>](TriangularMatrix.lean#L6) | [<code>D_sum_l</code>](TriangularMatrix.lean#L47) | <code>Mathlib</code> |
| [BasisValues.lean](BasisValues.lean) | [<code>crossedHomBasisRows</code>](BasisValues.lean#L11) | [<code>homBasisValues_linearIndependent_and_span</code>](BasisValues.lean#L79) | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) |
| [DualBasisCharacters.lean](DualBasisCharacters.lean) | — | [<code>exists_pPowerOrderChar_basis_values</code>](DualBasisCharacters.lean#L49) | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) |
| [FiniteOrderCharacterValue.lean](FiniteOrderCharacterValue.lean) | — | [<code>exists_det_ev_mul_eq_cyclotomicCharPow_mul_smul</code>](FiniteOrderCharacterValue.lean#L15) | [BasisValues](BasisValues.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>CC_det</code>](Continuity.lean#L110) | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) |
| [WeightZeroCharacter.lean](WeightZeroCharacter.lean) | [<code>congrOneModPSqSubgroup</code>](WeightZeroCharacter.lean#L10) | [<code>exists_open_subgroup_eq_one_of_senWeight_zero</code>](WeightZeroCharacter.lean#L31) | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) |
| [NormalizedDeterminant.lean](NormalizedDeterminant.lean) | [<code>normalizedDet</code>](NormalizedDeterminant.lean#L10) | [<code>c_ev</code>](NormalizedDeterminant.lean#L60) | [Continuity](Continuity.lean) |
| [CharacterStabilizer.lean](CharacterStabilizer.lean) | — | [<code>exists_open_preservesSubgroupChar</code>](CharacterStabilizer.lean#L7) | [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| [IsotypicWeights.lean](IsotypicWeights.lean) | — | [<code>pj_eq_sum_cohomology_weights</code>](IsotypicWeights.lean#L27) | [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| [CuspCoordinates.lean](CuspCoordinates.lean) | — | [<code>cusps_of_isFoxMatrixOfAction</code>](CuspCoordinates.lean#L57) | [DualBasisCharacters](DualBasisCharacters.lean) |
| [WeightsAtCusps.lean](WeightsAtCusps.lean) | [<code>cuspWeightFunction</code>](WeightsAtCusps.lean#L11) | [<code>sum_cusp_values_eq_sum_weights_sub</code>](WeightsAtCusps.lean#L29) | [IsotypicWeights](IsotypicWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>polynomialFamilyDeterminant_of_rules</code>](Main.lean#L14) | [WeightsAtCusps](WeightsAtCusps.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 7 | [PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) → [Determinant/WeightZeroCharacter](WeightZeroCharacter.lean) |
| GenusZeroAndOpenSubgroups | 4 | [GenusZeroStructure/HomomorphismLift](../../GenusZeroAndOpenSubgroups/GenusZeroStructure/HomomorphismLift.lean) → [Determinant/CuspCoordinates](CuspCoordinates.lean) |
| CocycleStatements.lean | 2 | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) → [Determinant/BasisValues](BasisValues.lean) |
| GroupRingStatements.lean | 2 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [Determinant/WeightZeroCharacter](WeightZeroCharacter.lean) |
| SenOperatorFreeGroup | 2 | [SenMatrix/FoxMatrices](../../SenOperatorFreeGroup/SenMatrix/FoxMatrices.lean) → [Determinant/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [Determinant/Main](Main.lean) → [Determinant/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/Main.lean) |
| AbelRelationChowForm | 2 | [Determinant/CuspCoordinates](CuspCoordinates.lean) → [GenusZeroLemmas/Independence](../../AbelRelationChowForm/GenusZeroLemmas/Independence.lean) |
| DeterminantTheorem.lean | 1 | [Determinant/Main](Main.lean) → [DeterminantFactorization/DeterminantTheorem](../DeterminantTheorem.lean) |
| TowerOfLevels | 1 | [Determinant/CuspCoordinates](CuspCoordinates.lean) → [AbelConverse/CuspRelations](../../TowerOfLevels/AbelConverse/CuspRelations.lean) |
