# Kernel

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.Kernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IdealCut/ExponentialMoments/RationalBox](../IdealCut/ExponentialMoments/RationalBox.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Main](Main.lean) → [ExponentialMoments/RationalBox](../IdealCut/ExponentialMoments/RationalBox.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_next`

In this directory, [Kernel.Induction](Induction.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : K . S . V . \mathsf{const} \thinspace N^{\prime} )$

- $( i : N \le N^{\prime} )$

- $( j : N^{\prime} \le R )$

The conclusion is

$$
\exists J^{\prime} , J \le J^{\prime} \land \mathsf{IsStage} \thinspace R \thinspace A \thinspace N^{\prime} \thinspace J^{\prime} \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_next
    (n : K.S.V.const N')
    (i : N ≤ N')
    (j : N' ≤ R) :
    ∃ J', J ≤ J' ∧ IsStage R A N' J' μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeRefinement"]
    m1["Induction"]
    m2["Main"]
    m3["RationalBox"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Kernel.SlopeRefinement](SlopeRefinement.lean) · [Kernel.Induction](Induction.lean) · [Kernel.Main](Main.lean) · [ExponentialMoments.RationalBox](../IdealCut/ExponentialMoments/RationalBox.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeRefinement.lean](SlopeRefinement.lean) | [<code>IsStep</code>](SlopeRefinement.lean#L53) | [<code>IsStep.mono</code>](SlopeRefinement.lean#L77) | [Slopes/WildSubsheafShadow](../Slopes/WildSubsheafShadow.lean) |
| [Induction.lean](Induction.lean) | [<code>IsNearlyBox</code>](Induction.lean#L9) | [<code>reach</code>](Induction.lean#L100) | [SlopeRefinement](SlopeRefinement.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_kernel_filtration</code>](Main.lean#L6) | [Induction](Induction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slopes | 1 | [Slopes/WildSubsheafShadow](../Slopes/WildSubsheafShadow.lean) → [Kernel/SlopeRefinement](SlopeRefinement.lean) |
| Wall.lean | 1 | [Walls/Wall](../Wall.lean) → [Kernel/SlopeRefinement](SlopeRefinement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealCut | 1 | [Kernel/Main](Main.lean) → [ExponentialMoments/RationalBox](../IdealCut/ExponentialMoments/RationalBox.lean) |
