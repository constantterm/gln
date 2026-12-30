# Complete Curve Recognition

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.CompleteCurveRecognition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 336 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [TheoremsFromClasses](TheoremsFromClasses.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_fg`

In this directory, [CompleteCurveRecognition.TheoremsFromClasses](TheoremsFromClasses.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace F )$

- $( \mathsf{h2} : \mathsf{SurfSys} \thinspace p \thinspace \top \thinspace g \thinspace a \thinspace b )$

Here $\mathbf{N1}$ denotes `topologicalClosure`.

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace F , ( \mathsf{Subgroup} . \mathsf{closure} \thinspace ( S : \mathsf{Set} \thinspace F ) ) . \mathbf{N1} = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_fg
    (hP : ProP p F)
    (h2 : SurfSys p ⊤ g a b) :
    ∃ S : Finset F, (Subgroup.closure (S : Set F)).topologicalClosure = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TheoremsFromClasses"]
    m2["SurfaceSystem"]
    m3["GaloisElements"]
    m4["Theorems"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurvesLocal.Statement](../Statement.lean) · [CompleteCurveRecognition.TheoremsFromClasses](TheoremsFromClasses.lean) · [CrossedHomomorphisms.SurfaceSystem](../../TraceDistribution/CrossedHomomorphisms/SurfaceSystem.lean) · [SurfaceGroupTowers.GaloisElements](../SurfaceGroupTowers/GaloisElements.lean) · [CompleteCurvesLocal.Theorems](../Theorems.lean) · [CurveTower.Main](../CurveTower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean) | — | [<code>as_last</code>](TowerOfCompleteCurve.lean#L10) | [SurfaceGroupTowers/ClosureEmbedding](../SurfaceGroupTowers/ClosureEmbedding.lean) |
| [WeightsFromJets.lean](WeightsFromJets.lean) | — | [<code>equivalenceWithoutWeights_of_local</code>](WeightsFromJets.lean#L83) | [RatioField/SectionIndependence](../RatioField/SectionIndependence.lean) |
| [TheoremsFromClasses.lean](TheoremsFromClasses.lean) | [<code>as_base</code>](TheoremsFromClasses.lean#L45) | [<code>as_iff</code>](TheoremsFromClasses.lean#L135) | [PuncturedLine/GenusZeroConverse](../../PuncturedLine/GenusZeroConverse.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/ClosureEmbedding](../SurfaceGroupTowers/ClosureEmbedding.lean) → [CompleteCurveRecognition/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |
| PuncturedLine | 1 | [PuncturedLine/GenusZeroConverse](../../PuncturedLine/GenusZeroConverse.lean) → [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) |
| RatioField | 1 | [RatioField/SectionIndependence](../RatioField/SectionIndependence.lean) → [CompleteCurveRecognition/WeightsFromJets](WeightsFromJets.lean) |
| SectionChangeStatement.lean | 1 | [CompleteCurvesLocal/SectionChangeStatement](../SectionChangeStatement.lean) → [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurveRecognition/TheoremsFromClasses](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CompleteCurveRecognition/TheoremsFromClasses.lean) |
| Theorems.lean | 3 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| HomologyCharacter | 2 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurves/Conclusion](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Conclusion.lean) |
| NonsplitCompleteCurves | 2 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [LocalSection/InertiaHypotheses](../../NonsplitCompleteCurves/LocalSection/InertiaHypotheses.lean) |
| CurveTower | 1 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CurveTower/Main](../CurveTower/Main.lean) |
