# Near Points

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.NearPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 373 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [ClassClusters](ClassClusters.lean), imported by [VisiblePoints/Pairs/Main](../../VisiblePoints/Pairs/Main.lean). Follow that import in reverse to see the surrounding argument.

[NearPoints/ClassClusters](ClassClusters.lean) → [Pairs/Main](../../VisiblePoints/Pairs/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `step_main_atEveryPrime`

In this directory, [NearPoints.InductionStep](InductionStep.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `NearPointStepReductionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    NearPointStepReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassClusters"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.NearPoints.InductionStep"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.NearPoints.InductionStep"]
    m3["NearPointComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NearPoints.ClassClusters](ClassClusters.lean) · [NearPoints.InductionStep](InductionStep.lean) · [NearPoints.InductionStep](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/NearPoints/InductionStep.lean) · [TorsionTranslateInvariance.NearPointComparison](../NearPointComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convergence.lean](Convergence.lean) | — | [<code>st_small_atEveryPrime</code>](Convergence.lean#L81) | [NearPoints/Convergence](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/NearPoints/Convergence.lean) |
| [ClassClusters.lean](ClassClusters.lean) | — | [<code>near_iff_eqv_of_class_atEveryPrime</code>](ClassClusters.lean#L59) | [Convergence](Convergence.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step_main_atEveryPrime</code>](InductionStep.lean#L139) | [ClassClusters](ClassClusters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [NearPoints/ClassClusters](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/NearPoints/ClassClusters.lean) → [NearPoints/ClassClusters](ClassClusters.lean) |
| EtaBound | 2 | [EtaBound/Main](../EtaBound/Main.lean) → [NearPoints/ClassClusters](ClassClusters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [NearPoints/ClassClusters](ClassClusters.lean) → [Pairs/Main](../../VisiblePoints/Pairs/Main.lean) |
| NearPointComparison.lean | 1 | [NearPoints/InductionStep](InductionStep.lean) → [TorsionTranslateInvariance/NearPointComparison](../NearPointComparison.lean) |
