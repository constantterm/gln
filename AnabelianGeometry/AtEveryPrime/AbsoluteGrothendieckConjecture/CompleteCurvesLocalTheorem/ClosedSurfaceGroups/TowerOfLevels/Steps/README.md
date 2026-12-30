# Steps

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Steps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [FamilyExistence](FamilyExistence.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Steps/FamilyExistence](FamilyExistence.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `ab_one_eq_zero₄_atEveryPrime`

In this directory, [Steps.DetectingSubgroup](DetectingSubgroup.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{L0} . \mathbf{N1} \thinspace X )$

Here $\mathbf{N1}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
M . \mathsf{ab} \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_one_eq_zero₄_atEveryPrime
    (M : L0.ModAtEveryPrime X) :
    M.ab 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Steps.DetectingSubgroup"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Steps.DetectingSubgroup"]
    m2["FormRelations"]
    m3["StableChainsExist"]
    m4["TransportChains"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Steps.DetectingSubgroup](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Steps/DetectingSubgroup.lean) · [Steps.DetectingSubgroup](DetectingSubgroup.lean) · [TowerClasses.FormRelations](../TowerClasses/FormRelations.lean) · [Steps.StableChainsExist](StableChainsExist.lean) · [TowerClasses.TransportChains](../TowerClasses/TransportChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableStepInduction.lean](StableStepInduction.lean) | — | [<code>sc_ab_conj</code>](StableStepInduction.lean#L16) | [Steps/StableStepInduction](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Steps/StableStepInduction.lean) |
| [DetectingSubgroup.lean](DetectingSubgroup.lean) | — | [<code>coeff_eq_of_sum_smul_form_eq₂_atEveryPrime</code>](DetectingSubgroup.lean#L29) | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | [<code>IsFineStep₂AtEveryPrime</code>](FamilyExistence.lean#L30) | [<code>exists_representative_cluster_atEveryPrime</code>](FamilyExistence.lean#L52) | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) |
| [StableChainsExist.lean](StableChainsExist.lean) | — | [<code>sc_twist</code>](StableChainsExist.lean#L36) | [DetectingSubgroup](DetectingSubgroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Steps/FamilyExistence](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Steps/FamilyExistence.lean) → [Steps/FamilyExistence](FamilyExistence.lean) |
| Statements | 2 | [Statements/TowerDefs](../Statements/TowerDefs.lean) → [Steps/FamilyExistence](FamilyExistence.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Steps/StableStepInduction](StableStepInduction.lean) |
| Tower | 1 | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) → [Steps/FamilyExistence](FamilyExistence.lean) |
| TowerClasses | 1 | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [Steps/FamilyExistence](FamilyExistence.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| TowerClasses | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [TowerClasses/TransportChains](../TowerClasses/TransportChains.lean) |
