# Complete Curve Recognition

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.CompleteCurveRecognition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 226 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [TheoremsFromClasses](TheoremsFromClasses.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `as_last_atEveryPrime`

In this directory, [CompleteCurveRecognition.TowerOfCompleteCurve](TowerOfCompleteCurve.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} . \mathbf{N2} \thinspace p )$

- $( \mathsf{hGen} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `CrossedProductTowers`, $\mathbf{N2}$ denotes `GaloisTheoryStatementAtEveryPrime`, $\mathbf{N3}$ denotes `QuotientBoundByGenusAtEveryPrime`, $\mathbf{N4}$ denotes `FullTowerIsCurveTowerAtEveryPrime`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_last_atEveryPrime
    (hG : CrossedProductTowers.GaloisTheoryStatementAtEveryPrime p)
    (hGen : QuotientBoundByGenusAtEveryPrime p) :
    FullTowerIsCurveTowerAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocal.CompleteCurveRecognition.TowerOfCompleteCurve"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocal.CompleteCurveRecognition.TowerOfCompleteCurve"]
    m2["Statement"]
    m3["ClosureEmbedding"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompleteCurveRecognition.TowerOfCompleteCurve](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CompleteCurveRecognition/TowerOfCompleteCurve.lean) · [CompleteCurveRecognition.TowerOfCompleteCurve](TowerOfCompleteCurve.lean) · [CompleteCurvesLocal.Statement](../Statement.lean) · [SurfaceGroupTowers.ClosureEmbedding](../SurfaceGroupTowers/ClosureEmbedding.lean) · [CompleteCurvesLocal.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean) | — | [<code>as_last_atEveryPrime</code>](TowerOfCompleteCurve.lean#L12) | [SurfaceGroupTowers/ClosureEmbedding](../SurfaceGroupTowers/ClosureEmbedding.lean) |
| [WeightsFromJets.lean](WeightsFromJets.lean) | — | [<code>as_tw_atEveryPrime</code>](WeightsFromJets.lean#L16) | [CompleteCurveRecognition/WeightsFromJets](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CompleteCurveRecognition/WeightsFromJets.lean) |
| [TheoremsFromClasses.lean](TheoremsFromClasses.lean) | [<code>as_base_atEveryPrime</code>](TheoremsFromClasses.lean#L44) | [<code>as_end_atEveryPrime</code>](TheoremsFromClasses.lean#L13) | [CompleteCurveRecognition/TheoremsFromClasses](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CompleteCurveRecognition/TheoremsFromClasses.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CompleteCurveRecognition/TheoremsFromClasses](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CompleteCurveRecognition/TheoremsFromClasses.lean) → [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/ClosureEmbedding](../SurfaceGroupTowers/ClosureEmbedding.lean) → [CompleteCurveRecognition/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |
| SenOperatorSurfaceGroup | 1 | [SenOperatorSurfaceGroup/Statement](../../SenOperatorSurfaceGroup/Statement.lean) → [CompleteCurveRecognition/WeightsFromJets](WeightsFromJets.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| CurveTower | 1 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CurveTower/Main](../CurveTower/Main.lean) |
| NonsplitCompleteCurves | 1 | [CompleteCurveRecognition/WeightsFromJets](WeightsFromJets.lean) → [Converse/Main](../../NonsplitCompleteCurves/Converse/Main.lean) |
