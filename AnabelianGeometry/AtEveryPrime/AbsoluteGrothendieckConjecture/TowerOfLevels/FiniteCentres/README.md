# Finite Centres

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.FiniteCentres</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,382 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[FiniteCentres/Main](Main.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_mem_level_of_mem_base_atEveryPrime`

In this directory, [FiniteCentres.InvariantLift02](InvariantLift02.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{ScAtEveryPrime} \thinspace A )$

- $( l : \mathbb{N} )$

The conclusion is

$$
\forall g \in S . V \thinspace 0 , \forall v \in S . V \thinspace l , g \cdot v \cdot g^{-1} \in S . V \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_level_of_mem_base_atEveryPrime
    (S : ScAtEveryPrime A)
    (l : ℕ) :
    ∀ g ∈ S.V 0, ∀ v ∈ S.V l, g * v * g⁻¹ ∈ S.V l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationInvariance02"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FiniteCentres.InvariantLift02"]
    m2["Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FiniteCentres.InvariantLift02"]
    m4["DetectingForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteCentres.ConjugationInvariance02](ConjugationInvariance02.lean) · [FiniteCentres.InvariantLift02](InvariantLift02.lean) · [CoordinateLowerBound.Main](../CoordinateLowerBound/Main.lean) · [FiniteCentres.InvariantLift02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/InvariantLift02.lean) · [FiniteCentres.DetectingForms](DetectingForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilitySubgroup.lean](DivisibilitySubgroup.lean) | [<code>isOneParameterSubgroupAtEveryPrime</code>](DivisibilitySubgroup.lean#L14) | [<code>exists_open_subgroup_dvd_ab_atEveryPrime</code>](DivisibilitySubgroup.lean#L98) | [FiniteCentres/DivisibilitySubgroup](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/DivisibilitySubgroup.lean) |
| [FixedCentre.lean](FixedCentre.lean) | — | [<code>matrix_fixes_centre_atEveryPrime</code>](FixedCentre.lean#L75) | [FiniteCentres/FixedCentre](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/FixedCentre.lean) |
| [DivisibilitySubgroup02.lean](DivisibilitySubgroup02.lean) | [<code>isPadicOneParameterSubgroupAtEveryPrime</code>](DivisibilitySubgroup02.lean#L14) | [<code>exists_open_subgroup_dvd_ab_coord_atEveryPrime</code>](DivisibilitySubgroup02.lean#L98) | [FiniteCentres/DivisibilitySubgroup02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/DivisibilitySubgroup02.lean) |
| [FixedCentre02.lean](FixedCentre02.lean) | — | [<code>centre_fixed_by_matrix₂_atEveryPrime</code>](FixedCentre02.lean#L75) | [FiniteCentres/FixedCentre02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/FixedCentre02.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | [<code>isConjInvariantAtEveryPrime</code>](ConjugationInvariance.lean#L14) | [<code>finiteCentre_norm_atEveryPrime</code>](ConjugationInvariance.lean#L57) | [FiniteCentres/ConjugationInvariance](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/ConjugationInvariance.lean) |
| [ConjugationInvariance02.lean](ConjugationInvariance02.lean) | [<code>isConjInvariantFunctionalAtEveryPrime</code>](ConjugationInvariance02.lean#L14) | [<code>finiteCentre_norm_atEveryPrime</code>](ConjugationInvariance02.lean#L57) | [FiniteCentres/ConjugationInvariance02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/ConjugationInvariance02.lean) |
| [InvariantLift.lean](InvariantLift.lean) | — | [<code>finiteCentre_est_atEveryPrime</code>](InvariantLift.lean#L59) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [InvariantLift02.lean](InvariantLift02.lean) | — | [<code>finiteCentre_est_atEveryPrime</code>](InvariantLift02.lean#L59) | [ConjugationInvariance02](ConjugationInvariance02.lean) |
| [FormsDetectLattice.lean](FormsDetectLattice.lean) | — | [<code>exists_form_ab_ne_zero_atEveryPrime</code>](FormsDetectLattice.lean#L80) | [InvariantLift](InvariantLift.lean) |
| [DetectingForms.lean](DetectingForms.lean) | — | [<code>exists_form_ne_zero_of_ab_ne_zero_atEveryPrime</code>](DetectingForms.lean#L80) | [InvariantLift02](InvariantLift02.lean) |
| [FormKillsCentre.lean](FormKillsCentre.lean) | — | [<code>form_kills_centre_key_atEveryPrime</code>](FormKillsCentre.lean#L16) | [FormsDetectLattice](FormsDetectLattice.lean) |
| [FormKillsCentre02.lean](FormKillsCentre02.lean) | — | [<code>form_kills_centre_second_key_atEveryPrime</code>](FormKillsCentre02.lean#L16) | [DetectingForms](DetectingForms.lean) |
| [Main.lean](Main.lean) | [<code>cuspClassPointsAtEveryPrime</code>](Main.lean#L15) | [<code>finiteRamifiedCentres_of_formBound_atEveryPrime</code>](Main.lean#L45) | [FormKillsCentre](FormKillsCentre.lean) |
| [Main02.lean](Main02.lean) | [<code>cuspClassNormalisedPointsAtEveryPrime</code>](Main02.lean#L15) | [<code>finite_centres_of_nontrivial_stabiliser_atEveryPrime</code>](Main02.lean#L45) | [FormKillsCentre02](FormKillsCentre02.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 14 | [FiniteCentres/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FiniteCentres/Main.lean) → [FiniteCentres/Main](Main.lean) |
| FamilyExistence | 2 | [FamilyExistence/Existence](../FamilyExistence/Existence.lean) → [FiniteCentres/FormKillsCentre](FormKillsCentre.lean) |
| LevelMatrices | 2 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [FiniteCentres/FixedCentre02](FixedCentre02.lean) |
| NormBoundLevels | 2 | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) → [FiniteCentres/FixedCentre](FixedCentre.lean) |
| Ramification | 2 | [Ramification/CentreExistence](../Ramification/CentreExistence.lean) → [FiniteCentres/FixedCentre](FixedCentre.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 1 | [FiniteCentres/Main02](Main02.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| NonsplitLocalTheorem | 1 | [FiniteCentres/Main](Main.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| Results.lean | 1 | [FiniteCentres/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
| WeakMarkings | 1 | [FiniteCentres/Main](Main.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
