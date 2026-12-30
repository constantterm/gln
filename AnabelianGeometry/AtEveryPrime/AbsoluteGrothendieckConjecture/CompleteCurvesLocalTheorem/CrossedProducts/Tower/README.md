# Tower

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Tower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,701 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `to_anti_atEveryPrime`

In this directory, [Tower.FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean#L183) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace m : \mathbb{N} \rbrace$

- $( h : l \le m )$

The conclusion is

$$
\Phi . V \thinspace m \le \Phi . V \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem to_anti_atEveryPrime
    {l m : ℕ}
    (h : l ≤ m) :
    Φ.V m ≤ Φ.V l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DetectingSubgroup"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.CrossedProducts.Tower.FiniteSpanOfInvariants"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Tower.FiniteSpanOfInvariants"]
    m3["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Steps.DetectingSubgroup](../Steps/DetectingSubgroup.lean) · [Tower.FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean) · [Tower.FiniteSpanOfInvariants](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Tower/FiniteSpanOfInvariants.lean) · [Tower.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionIndex.lean](DecompositionIndex.lean) | [<code>twWAtEveryPrime</code>](DecompositionIndex.lean#L108) | [<code>tw_index_atEveryPrime</code>](DecompositionIndex.lean#L391) | [Statements/Tower](../Statements/Tower.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_limitPoints_atEveryPrime</code>](CurvePoints.lean#L197) | [DecompositionIndex](DecompositionIndex.lean) |
| [FiniteSpanOfInvariants.lean](FiniteSpanOfInvariants.lean) | [<code>to_N_atEveryPrime</code>](FiniteSpanOfInvariants.lean#L17) | [<code>to_fin_atEveryPrime</code>](FiniteSpanOfInvariants.lean#L426) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [WeightOneGenerators.lean](WeightOneGenerators.lean) | — | [<code>t2_T2_atEveryPrime</code>](WeightOneGenerators.lean#L69) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [Existence.lean](Existence.lean) | — | [<code>to_Tow_atEveryPrime</code>](Existence.lean#L15) | [FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n_atEveryPrime</code>](NormalisedPoint.lean#L17) | [<code>tt_TT_atEveryPrime</code>](NormalisedPoint.lean#L268) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₅_atEveryPrime</code>](Main.lean#L61) | [Existence](Existence.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [Tower/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Tower/Main.lean) → [Tower/Main](Main.lean) |
| Steps | 4 | [Steps/FamilyExistence](../Steps/FamilyExistence.lean) → [Tower/Main](Main.lean) |
| LimitForm | 2 | [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) → [Tower/Main](Main.lean) |
| Stabilisers | 2 | [Stabilisers/FreeChains](../Stabilisers/FreeChains.lean) → [Tower/Main](Main.lean) |
| TowerClasses | 2 | [TowerClasses/TransportChains](../TowerClasses/TransportChains.lean) → [Tower/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitForm | 1 | [Tower/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) |
| Persistence | 1 | [Tower/DecompositionIndex](DecompositionIndex.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| TowerClasses | 1 | [Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |
