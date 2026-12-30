# Exact Weights

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.ExactWeights</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 7,620 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 173 def, 6 structure, 5 abbrev, 1 instance, 476 theorem.

## Reading path

One exit from this directory is [AbstractSeparation](AbstractSeparation.lean), imported by [AutomorphicForms/DefiniteUnitary/PolynomialModels](../../AutomorphicForms/DefiniteUnitary/PolynomialModels.lean). Follow that import in reverse to see the surrounding argument.

[ExactWeights/AbstractSeparation](AbstractSeparation.lean) → [DefiniteUnitary/PolynomialModels](../../AutomorphicForms/DefiniteUnitary/PolynomialModels.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_submultiset_sum_eq_lowestSum`

In this directory, [ExactWeights.AbstractSeparation](AbstractSeparation.lean#L1024) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Multiset} \thinspace \mathbb{Z} )$

- $( k : \mathbb{N} )$

- $( \mathsf{hk} : k \le M . \mathsf{card} )$

The conclusion is

$$
\exists A \le M , A . \mathsf{card} = k \land \mathsf{lowS} \thinspace M \thinspace k = A . \mathsf{sum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_submultiset_sum_eq_lowestSum
    (M : Multiset ℤ)
    (k : ℕ)
    (hk : k ≤ M.card) :
    ∃ A ≤ M, A.card = k ∧ lowS M k = A.sum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AbstractSeparation"]
    m2["AllPlaces"]
    m3["Statement"]
    m4["PolynomialModels"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [ExactWeights.AbstractSeparation](AbstractSeparation.lean) · [ExactWeights.AllPlaces](AllPlaces.lean) · [ExactWeights.Statement](Statement.lean) · [DefiniteUnitary.PolynomialModels](../../AutomorphicForms/DefiniteUnitary/PolynomialModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractSeparation.lean](AbstractSeparation.lean) | [<code>Fam</code>](AbstractSeparation.lean#L20) | [<code>pow_dvd_weight_update_sub</code>](AbstractSeparation.lean#L1433) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [TorsionLimits.lean](TorsionLimits.lean) | [<code>SenLatticeClass</code>](TorsionLimits.lean#L14) | [<code>torsion_limit_step</code>](TorsionLimits.lean#L1347) | [SemistableLattices/AdmissibleSublattice](../SemistableLattices/AdmissibleSublattice.lean) |
| [Statement.lean](Statement.lean) | [<code>AllG</code>](Statement.lean#L23) | [<code>geo_pol</code>](Statement.lean#L454) | [AbstractSeparation](AbstractSeparation.lean) |
| [DistinctWeightsLimit.lean](DistinctWeightsLimit.lean) | [<code>homOf</code>](DistinctWeightsLimit.lean#L73) | [<code>NonPolarizableAndCovers.torsionLimitImplication_holds</code>](DistinctWeightsLimit.lean#L668) | [TorsionLimits](TorsionLimits.lean) |
| [AllPlaces.lean](AllPlaces.lean) | [<code>Fam.SeparatedFamilyCondition</code>](AllPlaces.lean#L366) | [<code>tendsto_coeff_sen_of_near</code>](AllPlaces.lean#L886) | [Statement](Statement.lean) |
| [DeRhamCharacterPurity.lean](DeRhamCharacterPurity.lean) | [<code>ExtendableEmbedding</code>](DeRhamCharacterPurity.lean#L18) | [<code>deRhamCharacterPure_holds</code>](DeRhamCharacterPurity.lean#L54) | [Statement](Statement.lean) |
| [SeparationStep.lean](SeparationStep.lean) | [<code>Done</code>](SeparationStep.lean#L230) | [<code>NonPolarizableAndCovers.senWeightsAllPlaces_holds</code>](SeparationStep.lean#L1077) | [AllPlaces](AllPlaces.lean) |
| [RegularAlgebraicForms.lean](RegularAlgebraicForms.lean) | [<code>LevAt</code>](RegularAlgebraicForms.lean#L19) | — | [Statement](Statement.lean) |
| [SenOperatorBound.lean](SenOperatorBound.lean) | [<code>IsStableLocalCondition</code>](SenOperatorBound.lean#L650) | [<code>NonPolarizableAndCovers.J.geometricBoxOfLimit_holds</code>](SenOperatorBound.lean#L1346) | [DistinctWeightsLimit](DistinctWeightsLimit.lean) |
| [PolarisedForms.lean](PolarisedForms.lean) | — | [<code>geometric_potSemistable_and_deRham</code>](PolarisedForms.lean#L108) | [SenOperatorBound](SenOperatorBound.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 20 | [DefiniteUnitary/UniformiserEmbeddings](../../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean) → [ExactWeights/DistinctWeightsLimit](DistinctWeightsLimit.lean) |
| Functoriality | 20 | [LocalComponents/Basic](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/Basic.lean) → [ExactWeights/SenOperatorBound](SenOperatorBound.lean) |
| GaloisRepresentations | 9 | [CongruenceRelation/TowerCohomology](../../GaloisRepresentations/CongruenceRelation/TowerCohomology.lean) → [ExactWeights/SenOperatorBound](SenOperatorBound.lean) |
| CrystallineBox | 5 | [CrystallineBox/InverseFrobeniusDensity](../CrystallineBox/InverseFrobeniusDensity.lean) → [ExactWeights/SenOperatorBound](SenOperatorBound.lean) |
| NewtonHodge | 3 | [NewtonHodge/EigenbasisMinors](../NewtonHodge/EigenbasisMinors.lean) → [ExactWeights/AllPlaces](AllPlaces.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 19 | [ExactWeights/AllPlaces](AllPlaces.lean) → [RefinementsAtP/FrobeniusFlags](../../GaloisRepresentations/RefinementsAtP/FrobeniusFlags.lean) |
| AutomorphicForms | 11 | [ExactWeights/AbstractSeparation](AbstractSeparation.lean) → [DefiniteUnitary/PolynomialModels](../../AutomorphicForms/DefiniteUnitary/PolynomialModels.lean) |
| Assembly | 7 | [ExactWeights/PolarisedForms](PolarisedForms.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| RefinedPoints | 3 | [ExactWeights/DistinctWeightsLimit](DistinctWeightsLimit.lean) → [RefinedPoints/TorsionLimits](../RefinedPoints/TorsionLimits.lean) |
| NewtonHodge | 2 | [ExactWeights/AllPlaces](AllPlaces.lean) → [NewtonHodge/OneFactor](../NewtonHodge/OneFactor.lean) |
