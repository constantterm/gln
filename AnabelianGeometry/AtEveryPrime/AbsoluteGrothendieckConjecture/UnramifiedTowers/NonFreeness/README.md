# Non Freeness

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.NonFreeness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 553 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [KeyContradiction](KeyContradiction.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[NonFreeness/KeyContradiction](KeyContradiction.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_zero_of_ratiosGenerateField_atEveryPrime`

In this directory, [NonFreeness.KeyContradiction](KeyContradiction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace A : \mathbf{N2} \thinspace X \rbrace$

- $( T : \mathbf{N3} . \mathbf{N4} \thinspace A )$

- $\lbrace S : \mathsf{Set} \thinspace T . \mathsf{KK} \rbrace$

- $( h : \mathbf{N5} \thinspace T \thinspace S )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ArithAtEveryPrime`, $\mathbf{N3}$ denotes `CrossedProductTowers`, $\mathbf{N4}$ denotes `Pre0AtEveryPrime`, $\mathbf{N5}$ denotes `RatiosGenerateFieldAtEveryPrime`.

The conclusion is

$$
\exists g \in S , g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_of_ratiosGenerateField_atEveryPrime
    {X : CtxAtEveryPrime p}
    {A : ArithAtEveryPrime X}
    (T : CrossedProductTowers.Pre0AtEveryPrime A)
    {S : Set T.KK}
    (h : RatiosGenerateFieldAtEveryPrime T S) :
    ∃ g ∈ S, g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["KeyContradiction"]
    m2["FreeQuotientStatements"]
    m3["BranchPoint<br/>FromStatements"]
    m4["Openness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerBranchPoint.Hypotheses](../../TowerBranchPoint/Hypotheses.lean) · [NonFreeness.KeyContradiction](KeyContradiction.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [TowerBranchPoint.BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoPointSequences.lean](TwoPointSequences.lean) | — | [<code>exists_two_clustering_sequences_atEveryPrime</code>](TwoPointSequences.lean#L49) | [NonFreeness/TwoPointSequences](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/TwoPointSequences.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanishing_of_kernel_orthogonality_atEveryPrime</code>](Vanishing.lean#L42) | [NonFreeness/Vanishing](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/Vanishing.lean) |
| [KeyContradiction.lean](KeyContradiction.lean) | — | [<code>nonFreeness_contradiction_of_steps_atEveryPrime</code>](KeyContradiction.lean#L28) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [NotAllFree.lean](NotAllFree.lean) | — | [<code>exists_map_not_all_freeP_atEveryPrime</code>](NotAllFree.lean#L57) | [NonFreeness/NotAllFree](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/NotAllFree.lean) |
| [UniqueClass.lean](UniqueClass.lean) | — | [<code>uniqueClass_of_steps_atEveryPrime</code>](UniqueClass.lean#L16) | [TwoPointSequences](TwoPointSequences.lean) |
| [Openness.lean](Openness.lean) | — | [<code>unramifiedTowerGroupOpen_of_puncturedCurve_atEveryPrime</code>](Openness.lean#L37) | [NotAllFree](NotAllFree.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [NonFreeness/KeyContradiction](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/KeyContradiction.lean) → [NonFreeness/KeyContradiction](KeyContradiction.lean) |
| TowerBranchPoint | 6 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [NonFreeness/KeyContradiction](KeyContradiction.lean) |
| FreeQuotientStatements.lean | 4 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [NonFreeness/KeyContradiction](KeyContradiction.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) → [NonFreeness/Vanishing](Vanishing.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 4 | [NonFreeness/KeyContradiction](KeyContradiction.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
