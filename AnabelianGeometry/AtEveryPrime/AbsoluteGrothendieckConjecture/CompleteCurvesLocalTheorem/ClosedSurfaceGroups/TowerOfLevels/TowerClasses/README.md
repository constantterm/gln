# Tower Classes

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.TowerClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 433 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def, 34 theorem.

## Reading path

One exit from this directory is [ClassesAtPoint](ClassesAtPoint.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_mem_ab_eq₃_atEveryPrime`

In this directory, [TowerClasses.FormRelations](FormRelations.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( M : \mathsf{L0} . \mathbf{N2} \thinspace X )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq₃_atEveryPrime
    {X : CtxAtEveryPrime p}
    (M : L0.ModAtEveryPrime X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairOfClosedGroup"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.TowerClasses.FormRelations"]
    m2["Notation"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.TowerClasses.FormRelations"]
    m4["IndexLowerBound"]
    m5["ConjugationWeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceGroups.PairOfClosedGroup](../../PairOfClosedGroup.lean) · [TowerClasses.FormRelations](FormRelations.lean) · [Statements.Notation](../Statements/Notation.lean) · [TowerClasses.FormRelations](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/FormRelations.lean) · [Stabilisers.IndexLowerBound](../Stabilisers/IndexLowerBound.lean) · [Stabilisers.ConjugationWeight](../Stabilisers/ConjugationWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormRelations.lean](FormRelations.lean) | — | [<code>eq_zero_of_sum_mul_form_ab_eq_zero_atEveryPrime</code>](FormRelations.lean#L83) | [TowerClasses/FormRelations](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/FormRelations.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | — | [<code>cl_frm_φ_atEveryPrime</code>](UltrafilterLimits.lean#L148) | [TowerClasses/UltrafilterLimits](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/UltrafilterLimits.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | [<code>cl_co_atEveryPrime</code>](ClassesAtPoint.lean#L25) | [<code>cl_ev_co_atEveryPrime</code>](ClassesAtPoint.lean#L32) | [TowerClasses/ClassesAtPoint](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/ClassesAtPoint.lean) |
| [EtaLowerBound.lean](EtaLowerBound.lean) | — | [<code>eval_eq_ap_of_sub_mem_span_weight_zero_atEveryPrime</code>](EtaLowerBound.lean#L16) | [TowerClasses/EtaLowerBound](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/EtaLowerBound.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>cl_fix_atEveryPrime</code>](TransportChains.lean#L83) | [UltrafilterLimits](UltrafilterLimits.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [TowerClasses/ClassesAtPoint](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/ClassesAtPoint.lean) → [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) |
| Statements | 4 | [Statements/Tower](../Statements/Tower.lean) → [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) |
| PairOfClosedGroup.lean | 2 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [TowerClasses/TransportChains](TransportChains.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| Stabilisers | 2 | [TowerClasses/FormRelations](FormRelations.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |
| Steps | 1 | [TowerClasses/FormRelations](FormRelations.lean) → [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
