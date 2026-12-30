# Weight One Dimension

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.WeightOneDimension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 279 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneDimension/Dimension](Dimension.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `formSpaceDimEqGenus_holds`

In this directory, [WeightOneDimension.Dimension](Dimension.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `DimensionStatement`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formSpaceDimEqGenus_holds
    (p : ℕ)
    [Fact p.Prime] :
    DimensionStatement p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HalfDimension"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.WeightOneDimension.Dimension"]
    m2["Span"]
    m3["Theorems"]
    m4["CompleteCurves.Dimension"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.WeightOneDimension.Dimension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeightOneDimension.HalfDimension](HalfDimension.lean) · [WeightOneDimension.Dimension](Dimension.lean) · [CuspGroups.Span](../../TowersToLine/CuspGroups/Span.lean) · [CompleteCurvesLocal.Theorems](../Theorems.lean) · [CompleteCurves.Dimension](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Dimension.lean) · [WeightOneDimension.Dimension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneDimension/Dimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalfDimension.lean](HalfDimension.lean) | [<code>dmS</code>](HalfDimension.lean#L35) | [<code>finrank_span_weight_one_eq_genus</code>](HalfDimension.lean#L52) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [InertiaGroupCondition.lean](InertiaGroupCondition.lean) | — | [<code>noNode_restricts_to_inertia</code>](InertiaGroupCondition.lean#L88) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>formSpaceDimEqGenus_holds</code>](Dimension.lean#L9) | [HalfDimension](HalfDimension.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [UniformWeights/ConjugationCosetSums](../../ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums.lean) → [WeightOneDimension/HalfDimension](HalfDimension.lean) |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [WeightOneDimension/HalfDimension](HalfDimension.lean) |
| PuncturedLine | 1 | [HodgeTateDescent/CyclotomicCharacter](../../PuncturedLine/HodgeTateDescent/CyclotomicCharacter.lean) → [WeightOneDimension/HalfDimension](HalfDimension.lean) |
| Splitting | 1 | [OpenSubgroups/CharacterOnH2](../../Splitting/OpenSubgroups/CharacterOnH2.lean) → [WeightOneDimension/HalfDimension](HalfDimension.lean) |
| TowersAndLogarithmicForms | 1 | [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) → [WeightOneDimension/InertiaGroupCondition](InertiaGroupCondition.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [WeightOneDimension/Dimension](Dimension.lean) → [WeightOneDimension/Dimension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneDimension/Dimension.lean) |
| HomologyCharacter | 2 | [WeightOneDimension/Dimension](Dimension.lean) → [CompleteCurves/Dimension](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Dimension.lean) |
| CompleteCurveRecognition | 1 | [WeightOneDimension/InertiaGroupCondition](InertiaGroupCondition.lean) → [CompleteCurveRecognition/WeightsFromJets](../CompleteCurveRecognition/WeightsFromJets.lean) |
| ProPGrothendieckConjecture | 1 | [WeightOneDimension/HalfDimension](HalfDimension.lean) → [FreeGroupTowers/DeepLevelWeights](../../../ProPGrothendieckConjecture/FreeGroupTowers/DeepLevelWeights.lean) |
| Theorems.lean | 1 | [WeightOneDimension/Dimension](Dimension.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
