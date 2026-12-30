# Steps

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Steps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 966 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [FamilyExistence](FamilyExistence.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/FamilyExistence](FamilyExistence.lean) → [Tower/Main](../Tower/Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `scale_subgroup_succ_le_atEveryPrime`

In this directory, [Steps.DetectingSubgroup](DetectingSubgroup.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
S . V \thinspace ( l + 1 ) \le S . V \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scale_subgroup_succ_le_atEveryPrime
    (l : ℕ) :
    S.V (l + 1) ≤ S.V l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Steps.DetectingSubgroup"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Steps.DetectingSubgroup"]
    m2["Tower"]
    m3["StableChainsExist"]
    m4["WeightOneGenerators"]
    m5["ConjugatePoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Steps.DetectingSubgroup](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Steps/DetectingSubgroup.lean) · [Steps.DetectingSubgroup](DetectingSubgroup.lean) · [Statements.Tower](../Statements/Tower.lean) · [Steps.StableChainsExist](StableChainsExist.lean) · [Tower.WeightOneGenerators](../Tower/WeightOneGenerators.lean) · [LimitForm.ConjugatePoints](../LimitForm/ConjugatePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_holds₆_atEveryPrime</code>](FamilyExistence.lean#L71) | [Statements/Tower](../Statements/Tower.lean) |
| [StableStepInduction.lean](StableStepInduction.lean) | [<code>sc_B0</code>](StableStepInduction.lean#L15) | [<code>sc_ScEx_of_core</code>](StableStepInduction.lean#L173) | [Statements/Tower](../Statements/Tower.lean) |
| [DetectingSubgroup.lean](DetectingSubgroup.lean) | — | [<code>levelMatricesCocycle_holds₅_atEveryPrime</code>](DetectingSubgroup.lean#L205) | [Steps/DetectingSubgroup](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Steps/DetectingSubgroup.lean) |
| [StableChainsExist.lean](StableChainsExist.lean) | [<code>sc_Law</code>](StableChainsExist.lean#L303) | [<code>sc_ScEx</code>](StableChainsExist.lean#L411) | [DetectingSubgroup](DetectingSubgroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Steps/FamilyExistence](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Steps/FamilyExistence.lean) → [Steps/FamilyExistence](FamilyExistence.lean) |
| Statements | 3 | [Statements/Tower](../Statements/Tower.lean) → [Steps/FamilyExistence](FamilyExistence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 4 | [Steps/FamilyExistence](FamilyExistence.lean) → [Tower/Main](../Tower/Main.lean) |
| LimitForm | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| Persistence | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| Stabilisers | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Stabilisers/IndexLowerBound](../Stabilisers/IndexLowerBound.lean) |
