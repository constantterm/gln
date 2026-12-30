# Tower Points

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 94 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pt_main_atEveryPrime`

In this directory, [TowerPoints.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ClassPointsOfHypothesesAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_main_atEveryPrime :
    ClassPointsOfHypothesesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.TowerPoints.Main"]
    m2["Hypotheses"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.CompleteCurvesLocal.TowerPoints.Main"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerPoints.Statement](Statement.lean) · [TowerPoints.Main](Main.lean) · [GenusBound.Hypotheses](../../GenusBound/Hypotheses.lean) · [TowerPoints.Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerPoints/Main.lean) · [CompleteCurvesLocal.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AlgebraicFormsSpanAtEveryPrime</code>](Statement.lean#L12) | — | [SurfaceGroupTowers/Generators](../SurfaceGroupTowers/Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main_atEveryPrime</code>](Main.lean#L11) | [Statement](Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [TowerPoints/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerPoints/Main.lean) → [TowerPoints/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Statement](../../ClosedSurfaceGroups/Statement.lean) → [TowerPoints/Statement](Statement.lean) |
| GenusBound | 1 | [GenusBound/Hypotheses](../../GenusBound/Hypotheses.lean) → [TowerPoints/Main](Main.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [TowerPoints/Statement](Statement.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Generators](../SurfaceGroupTowers/Generators.lean) → [TowerPoints/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoNode | 2 | [TowerPoints/Statement](Statement.lean) → [NoNode/Statement](../NoNode/Statement.lean) |
| Theorems.lean | 1 | [TowerPoints/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
