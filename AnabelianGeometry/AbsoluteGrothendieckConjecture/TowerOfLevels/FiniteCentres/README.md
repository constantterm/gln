# Finite Centres

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.FiniteCentres</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,710 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/FiniteCentres/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteCentres/Main](Main.lean) → [FiniteCentres/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_level_of_mem_base`

In this directory, [FiniteCentres.InvariantLift02](InvariantLift02.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Sc} \thinspace A )$

- $( l : \mathbb{N} )$

The conclusion is

$$
\forall g \in S . V \thinspace 0 , \forall v \in S . V \thinspace l , g \cdot v \cdot g^{-1} \in S . V \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_level_of_mem_base
    (S : Sc A)
    (l : ℕ) :
    ∀ g ∈ S.V 0, ∀ v ∈ S.V l, g * v * g⁻¹ ∈ S.V l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationInvariance02"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FiniteCentres.InvariantLift02"]
    m2["TwistRestriction"]
    m3["Main"]
    m4["DetectingForms"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FiniteCentres.InvariantLift02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteCentres.ConjugationInvariance02](ConjugationInvariance02.lean) · [FiniteCentres.InvariantLift02](InvariantLift02.lean) · [VertexGaloisAction.TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) · [CoordinateLowerBound.Main](../CoordinateLowerBound/Main.lean) · [FiniteCentres.DetectingForms](DetectingForms.lean) · [FiniteCentres.InvariantLift02](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/InvariantLift02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilitySubgroup.lean](DivisibilitySubgroup.lean) | [<code>isOneParameterSubgroup</code>](DivisibilitySubgroup.lean#L14) | [<code>exists_open_subgroup_dvd_ab</code>](DivisibilitySubgroup.lean#L105) | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) |
| [FixedCentre.lean](FixedCentre.lean) | [<code>isResidueValue</code>](FixedCentre.lean#L16) | [<code>matrix_fixes_centre</code>](FixedCentre.lean#L127) | [TowerPoints/Specialisation](../TowerPoints/Specialisation.lean) |
| [DivisibilitySubgroup02.lean](DivisibilitySubgroup02.lean) | [<code>isPadicOneParameterSubgroup</code>](DivisibilitySubgroup02.lean#L14) | [<code>exists_open_subgroup_dvd_ab_coord</code>](DivisibilitySubgroup02.lean#L105) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [FixedCentre02.lean](FixedCentre02.lean) | [<code>isResidueAtPlace</code>](FixedCentre02.lean#L16) | [<code>centre_fixed_by_matrix₂</code>](FixedCentre02.lean#L127) | [TowerPoints/Specialisations](../TowerPoints/Specialisations.lean) |
| [CosetSumForm.lean](CosetSumForm.lean) | — | [<code>finiteCentre_m</code>](CosetSumForm.lean#L11) | [WeightDecompositionBounds/TransferSum](../../DeterminantFactorization/WeightDecompositionBounds/TransferSum.lean) |
| [SumOverConjugates.lean](SumOverConjugates.lean) | — | [<code>finiteCentre_m</code>](SumOverConjugates.lean#L11) | [WeightDecompositionBounds/TransferSum](../../DeterminantFactorization/WeightDecompositionBounds/TransferSum.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | [<code>isConjInvariant</code>](ConjugationInvariance.lean#L15) | [<code>finiteCentre_norm</code>](ConjugationInvariance.lean#L58) | [CosetSumForm](CosetSumForm.lean) |
| [ConjugationInvariance02.lean](ConjugationInvariance02.lean) | [<code>isConjInvariantFunctional</code>](ConjugationInvariance02.lean#L15) | [<code>finiteCentre_norm</code>](ConjugationInvariance02.lean#L58) | [SumOverConjugates](SumOverConjugates.lean) |
| [InvariantLift.lean](InvariantLift.lean) | — | [<code>finiteCentre_est</code>](InvariantLift.lean#L58) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [InvariantLift02.lean](InvariantLift02.lean) | — | [<code>finiteCentre_est</code>](InvariantLift02.lean#L58) | [ConjugationInvariance02](ConjugationInvariance02.lean) |
| [FormsDetectLattice.lean](FormsDetectLattice.lean) | — | [<code>exists_form_ab_ne_zero</code>](FormsDetectLattice.lean#L101) | [InvariantLift](InvariantLift.lean) |
| [DetectingForms.lean](DetectingForms.lean) | — | [<code>exists_form_ne_zero_of_ab_ne_zero</code>](DetectingForms.lean#L101) | [InvariantLift02](InvariantLift02.lean) |
| [FormKillsCentre.lean](FormKillsCentre.lean) | — | [<code>form_kills_centre_key</code>](FormKillsCentre.lean#L13) | [FormsDetectLattice](FormsDetectLattice.lean) |
| [FormKillsCentre02.lean](FormKillsCentre02.lean) | — | [<code>form_kills_centre_second_key</code>](FormKillsCentre02.lean#L13) | [DetectingForms](DetectingForms.lean) |
| [Main.lean](Main.lean) | [<code>cuspClassPoints</code>](Main.lean#L13) | [<code>finiteRamifiedCentres_of_formBound</code>](Main.lean#L43) | [FormKillsCentre](FormKillsCentre.lean) |
| [Main02.lean](Main02.lean) | [<code>cuspClassNormalisedPoints</code>](Main02.lean#L13) | [<code>finite_centres_of_nontrivial_stabiliser</code>](Main02.lean#L43) | [FormKillsCentre02](FormKillsCentre02.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [FiniteCentres/InvariantLift](InvariantLift.lean) |
| DeterminantFactorization | 2 | [WeightDecompositionBounds/TransferSum](../../DeterminantFactorization/WeightDecompositionBounds/TransferSum.lean) → [FiniteCentres/CosetSumForm](CosetSumForm.lean) |
| FamilyExistence | 2 | [FamilyExistence/Existence](../FamilyExistence/Existence.lean) → [FiniteCentres/FormKillsCentre](FormKillsCentre.lean) |
| GaussFieldsAbelConverse | 2 | [GaloisRestriction/ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [FiniteCentres/ConjugationInvariance](ConjugationInvariance.lean) |
| GenusZeroAndOpenSubgroups | 2 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [FiniteCentres/ConjugationInvariance](ConjugationInvariance.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 14 | [FiniteCentres/Main](Main.lean) → [FiniteCentres/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/Main.lean) |
| Main02.lean | 1 | [FiniteCentres/Main02](Main02.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 1 | [FiniteCentres/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
