# Tower

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Tower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,664 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `to_anti`

In this directory, [Tower.FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean#L181) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace m : \mathbb{N} \rbrace$

- $( h : l \le m )$

The conclusion is

$$
\Phi . V \thinspace m \le \Phi . V \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem to_anti
    {l m : ℕ}
    (h : l ≤ m) :
    Φ.V m ≤ Φ.V l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FiniteSpanOfInvariants"]
    m2["Statements"]
    m3["Part02"]
    m4["Existence"]
    m5["FixedField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurveTowers.Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) · [Tower.FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean) · [Classes.Statements](../Classes/Statements.lean) · [Notation.Part02](../Notation/Part02.lean) · [Tower.Existence](Existence.lean) · [LevelTower.FixedField](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/FixedField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionIndex.lean](DecompositionIndex.lean) | [<code>twW</code>](DecompositionIndex.lean#L105) | [<code>tw_index</code>](DecompositionIndex.lean#L385) | [Statements/Tower](../Statements/Tower.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_limitPoints</code>](CurvePoints.lean#L188) | [DecompositionIndex](DecompositionIndex.lean) |
| [FiniteSpanOfInvariants.lean](FiniteSpanOfInvariants.lean) | [<code>to_N</code>](FiniteSpanOfInvariants.lean#L17) | [<code>to_fin</code>](FiniteSpanOfInvariants.lean#L423) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [WeightOneGenerators.lean](WeightOneGenerators.lean) | — | [<code>t2_T2</code>](WeightOneGenerators.lean#L69) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [Existence.lean](Existence.lean) | — | [<code>to_Tow</code>](Existence.lean#L15) | [FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n</code>](NormalisedPoint.lean#L17) | [<code>tt_TT</code>](NormalisedPoint.lean#L265) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₅</code>](Main.lean#L58) | [NormalisedPoint](NormalisedPoint.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 7 | [Classes/Statements](../Classes/Statements.lean) → [Tower/Main](Main.lean) |
| NonsplitCompleteCurves | 7 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Tower/Main](Main.lean) |
| Notation | 7 | [Notation/Part02](../Notation/Part02.lean) → [Tower/Main](Main.lean) |
| Steps | 5 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Tower/Main](Main.lean) |
| TowerClasses | 5 | [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) → [Tower/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [Tower/Main](Main.lean) → [Tower/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Tower/Main.lean) |
| HomologyCharacter | 7 | [Tower/Main](Main.lean) → [LevelTower/Main](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/Main.lean) |
| LimitForm | 1 | [Tower/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) |
| Persistence | 1 | [Tower/DecompositionIndex](DecompositionIndex.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| TowerClasses | 1 | [Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |
