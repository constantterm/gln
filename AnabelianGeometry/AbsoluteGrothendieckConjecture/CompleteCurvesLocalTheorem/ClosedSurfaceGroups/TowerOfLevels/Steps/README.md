# Steps

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Steps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 61 theorem.

## Reading path

One exit from this directory is [DetectingSubgroup](DetectingSubgroup.lean), imported by [TowerOfLevels/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Tower/Main](../Tower/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `inl_mem_iff_mem_levelSubgroup_zero`

In this directory, [Steps.DetectingSubgroup](DetectingSubgroup.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `SemidirectProduct`.

The conclusion is

$$
\mathbf{N1} . \mathsf{inl} \thinspace v \in S . \mathsf{E0} \leftrightarrow v \in S . V \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_mem_iff_mem_levelSubgroup_zero
    (v : X.F) :
    SemidirectProduct.inl v ∈ S.E0 ↔ v ∈ S.V 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["DetectingSubgroup"]
    m2["Notation"]
    m3["FormRelations"]
    m4["StableChainsExist"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.Tower](../Statements/Tower.lean) · [Steps.DetectingSubgroup](DetectingSubgroup.lean) · [Statements.Notation](../Statements/Notation.lean) · [TowerClasses.FormRelations](../TowerClasses/FormRelations.lean) · [Steps.StableChainsExist](StableChainsExist.lean) · [Tower.Main](../Tower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableStepInduction.lean](StableStepInduction.lean) | [<code>sc_B0</code>](StableStepInduction.lean#L11) | [<code>sc_ScEx_of_core</code>](StableStepInduction.lean#L169) | [Statements/Tower](../Statements/Tower.lean) |
| [DetectingSubgroup.lean](DetectingSubgroup.lean) | — | [<code>levelMatricesCocycle_holds₄</code>](DetectingSubgroup.lean#L223) | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | [<code>IsFineStep₂</code>](FamilyExistence.lean#L27) | [<code>approximantFamilyExists_holds₅</code>](FamilyExistence.lean#L103) | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) |
| [StableChainsExist.lean](StableChainsExist.lean) | [<code>sc_Law</code>](StableChainsExist.lean#L297) | [<code>sc_ScEx</code>](StableChainsExist.lean#L400) | [DetectingSubgroup](DetectingSubgroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/Tower](../Statements/Tower.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| Tower | 1 | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) → [Steps/FamilyExistence](FamilyExistence.lean) |
| TowerClasses | 1 | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 5 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Tower/Main](../Tower/Main.lean) |
| AtEveryPrime | 4 | [Steps/FamilyExistence](FamilyExistence.lean) → [Steps/FamilyExistence](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Steps/FamilyExistence.lean) |
| LimitForm | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| Persistence | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| Stabilisers | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Stabilisers/IndexLowerBound](../Stabilisers/IndexLowerBound.lean) |
