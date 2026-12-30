# Limit Form

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,293 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Hyperplanes](Hyperplanes.lean), imported by [ClosedSurfaceGroups/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/Hyperplanes](Hyperplanes.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `limitPointProperties_of_ancestorLimitsBaseLevel₄_atEveryPrime`

In this directory, [LimitForm.Hyperplanes](Hyperplanes.lean#L959) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{InAtEveryPrime} \thinspace p )$

- $( \mathsf{hDec} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hNL} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hB0} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `WeightZeroOneDecompositionAtEveryPrime`, $\mathbf{N2}$ denotes `LevelMatricesCocycleAtEveryPrime`, $\mathbf{N3}$ denotes `AncestorLimitsBaseLevelAtEveryPrime`, $\mathbf{N4}$ denotes `LimitPointPropertiesAtEveryPrime`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limitPointProperties_of_ancestorLimitsBaseLevel₄_atEveryPrime
    (hI : InAtEveryPrime p)
    (hDec : WeightZeroOneDecompositionAtEveryPrime p)
    (hNL : LevelMatricesCocycleAtEveryPrime p)
    (hB0 : AncestorLimitsBaseLevelAtEveryPrime p) :
    LimitPointPropertiesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.LimitForm.Hyperplanes"]
    m2["NoBasePoints"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.LimitForm.Hyperplanes"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LimitForm.Existence](Existence.lean) · [LimitForm.Hyperplanes](Hyperplanes.lean) · [LimitForm.NoBasePoints](NoBasePoints.lean) · [LimitForm.Hyperplanes](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/LimitForm/Hyperplanes.lean) · [LevelTower.Main](../LevelTower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LevelVisibleCurvePointsAtEveryPrime</code>](Defs.lean#L690) | [<code>exists_normalised_form_approximant_atEveryPrime</code>](Defs.lean#L919) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>conjugate_mem_limitPoints₃_atEveryPrime</code>](ConjugatePoints.lean#L881) | [LevelTower/PointClasses](../LevelTower/PointClasses.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitChowForm_atEveryPrime</code>](Existence.lean#L613) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseIndex_ne_zero_of_mem_support_atEveryPrime</code>](NoBasePoints.lean#L698) | [ConjugatePoints](ConjugatePoints.lean) |
| [Hyperplanes.lean](Hyperplanes.lean) | [<code>baseEmbeddingAlgHomAtEveryPrime</code>](Hyperplanes.lean#L694) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₄_atEveryPrime</code>](Hyperplanes.lean#L959) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [LimitForm/Hyperplanes](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/LimitForm/Hyperplanes.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| LevelTower | 4 | [LevelTower/NormalisedPoint](../LevelTower/NormalisedPoint.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| CompleteCurvesLocalTheorem | 1 | [LimitForm/ConjugatePoints](../../../CompleteCurvesLocalTheorem/CrossedProducts/LimitForm/ConjugatePoints.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 4 | [LimitForm/Hyperplanes](Hyperplanes.lean) → [LevelTower/Main](../LevelTower/Main.lean) |
