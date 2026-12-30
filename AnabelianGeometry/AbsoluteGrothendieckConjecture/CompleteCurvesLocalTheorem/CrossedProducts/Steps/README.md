# Steps

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Steps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 935 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [DetectingSubgroup](DetectingSubgroup.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Tower/Main](../Tower/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `galoisPart_mul₂`

In this directory, [Steps.DetectingSubgroup](DetectingSubgroup.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace e^{\prime} : \mathsf{CrossedProduct} \thinspace A )$

The conclusion is

$$
\mathsf{gl} \thinspace ( e \cdot e^{\prime} ) = \mathsf{gl} \thinspace e \cdot \mathsf{gl} \thinspace e^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisPart_mul₂
    (e e' : CrossedProduct A) :
    gl (e * e') = gl e * gl e'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DetectingSubgroup"]
    m2["Statements"]
    m3["Part02"]
    m4["StableChainsExist"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurveTowers.Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) · [Steps.DetectingSubgroup](DetectingSubgroup.lean) · [Classes.Statements](../Classes/Statements.lean) · [Notation.Part02](../Notation/Part02.lean) · [Steps.StableChainsExist](StableChainsExist.lean) · [Tower.Main](../Tower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_holds₆</code>](FamilyExistence.lean#L68) | [Statements/Tower](../Statements/Tower.lean) |
| [StableStepInduction.lean](StableStepInduction.lean) | [<code>sc_B0</code>](StableStepInduction.lean#L13) | [<code>sc_ScEx_of_core</code>](StableStepInduction.lean#L160) | [Statements/Tower](../Statements/Tower.lean) |
| [DetectingSubgroup.lean](DetectingSubgroup.lean) | — | [<code>levelMatricesCocycle_holds₅</code>](DetectingSubgroup.lean#L204) | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) |
| [StableChainsExist.lean](StableChainsExist.lean) | [<code>sc_Law</code>](StableChainsExist.lean#L302) | [<code>sc_ScEx</code>](StableChainsExist.lean#L405) | [DetectingSubgroup](DetectingSubgroup.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 4 | [Classes/Statements](../Classes/Statements.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| NonsplitCompleteCurves | 4 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| Notation | 4 | [Notation/Part02](../Notation/Part02.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| Statements | 4 | [Statements/Tower](../Statements/Tower.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| TowerClasses | 1 | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 5 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Tower/Main](../Tower/Main.lean) |
| AtEveryPrime | 4 | [Steps/FamilyExistence](FamilyExistence.lean) → [Steps/FamilyExistence](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Steps/FamilyExistence.lean) |
| HomologyCharacter | 4 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [LevelTower/FormDetection](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/FormDetection.lean) |
| LimitForm | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| Persistence | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
