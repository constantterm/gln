# Tower

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Tower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,693 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `to_anti`

In this directory, [Tower.FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean#L179) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Notation"]
    m1["FiniteSpanOfInvariants"]
    m2["DetectingSubgroup"]
    m3["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.Notation](../Statements/Notation.lean) · [Tower.FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean) · [Steps.DetectingSubgroup](../Steps/DetectingSubgroup.lean) · [Tower.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionIndex.lean](DecompositionIndex.lean) | [<code>twW</code>](DecompositionIndex.lean#L103) | [<code>tw_index</code>](DecompositionIndex.lean#L414) | [Statements/Tower](../Statements/Tower.lean) |
| [ScalingLemmas.lean](ScalingLemmas.lean) | — | [<code>top_beta_add</code>](ScalingLemmas.lean#L30) | [Statements/Tower](../Statements/Tower.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound₃</code>](CurvePoints.lean#L186) | [DecompositionIndex](DecompositionIndex.lean) |
| [FiniteSpanOfInvariants.lean](FiniteSpanOfInvariants.lean) | [<code>to_N</code>](FiniteSpanOfInvariants.lean#L15) | [<code>to_fin</code>](FiniteSpanOfInvariants.lean#L397) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [WeightOneGenerators.lean](WeightOneGenerators.lean) | — | [<code>t2_T2</code>](WeightOneGenerators.lean#L67) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [Existence.lean](Existence.lean) | — | [<code>to_Tow</code>](Existence.lean#L13) | [FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n</code>](NormalisedPoint.lean#L15) | [<code>tt_TT</code>](NormalisedPoint.lean#L263) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₄</code>](Main.lean#L57) | [NormalisedPoint](NormalisedPoint.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [Statements/Tower](../Statements/Tower.lean) → [Tower/Main](Main.lean) |
| Steps | 5 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Tower/Main](Main.lean) |
| TowerClasses | 5 | [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) → [Tower/Main](Main.lean) |
| Stabilisers | 3 | [Stabilisers/FreeChains](../Stabilisers/FreeChains.lean) → [Tower/Main](Main.lean) |
| LimitForm | 2 | [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) → [Tower/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Tower/DecompositionIndex](DecompositionIndex.lean) → [Tower/DecompositionIndex](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Tower/DecompositionIndex.lean) |
| LimitForm | 2 | [Tower/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) |
| Persistence | 2 | [Tower/DecompositionIndex](DecompositionIndex.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| TowerClasses | 2 | [Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |
| Stabilisers | 1 | [Tower/ScalingLemmas](ScalingLemmas.lean) → [Stabilisers/FreeChainStabiliser](../Stabilisers/FreeChainStabiliser.lean) |
