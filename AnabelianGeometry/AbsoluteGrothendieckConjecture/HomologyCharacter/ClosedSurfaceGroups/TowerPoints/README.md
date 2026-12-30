# Tower Points

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.TowerPoints</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 8,986 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [TowerExistence](TowerExistence.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/TowerExistence](TowerExistence.lean) → [NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_algebraicForms_congr`

In this directory, [TowerPoints.FormPullback](FormPullback.lean#L792) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $\lbrace w \thinspace w^{\prime} : X . F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hw} : w \in \mathbf{N2} \thinspace A \thinspace V )$

- $( h : \forall v \in V , w \thinspace v = w^{\prime} \thinspace v )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `CrossedWeightOneHoms`.

The conclusion is

$$
w^{\prime} \in \mathbf{N2} \thinspace A \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_algebraicForms_congr
    {V : Subgroup X.F}
    {w w' : X.F → ℂ_[p]}
    (hw : w ∈ CrossedWeightOneHoms A V)
    (h : ∀ v ∈ V, w v = w' v) :
    w' ∈ CrossedWeightOneHoms A V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FormPullback"]
    m2["Defs"]
    m3["Openness"]
    m4["VisiblePoints"]
    m5["HyperplanePoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurves.Main](../CompleteCurves/Main.lean) · [TowerPoints.FormPullback](FormPullback.lean) · [SplitTowers.Defs](../SplitTowers/Defs.lean) · [SplitTowers.Openness](../SplitTowers/Openness.lean) · [TowerPoints.VisiblePoints](VisiblePoints.lean) · [TowerPoints.HyperplanePoint](HyperplanePoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointStatement.lean](GaussPointStatement.lean) | [<code>cj</code>](GaussPointStatement.lean#L713) | — | [Statements/GaussPointClasses](../../../CompleteCurvesLocalTheorem/CrossedProducts/Statements/GaussPointClasses.lean) |
| [Defs.lean](Defs.lean) | [<code>In</code>](Defs.lean#L941) | — | [GaussPointStatement](GaussPointStatement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>TowerPointHypotheses</code>](Hypotheses.lean#L248) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>AlgebraicFormsSpan</code>](Statement.lean#L426) | — | [CrossedTowers/Generators](../CrossedTowers/Generators.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_pullback_mul_theta_eq₃</code>](FormPullback.lean#L856) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Generators.lean](Generators.lean) | — | [<code>pt_Gens</code>](Generators.lean#L587) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>algebraicFormsSpan_holds₇</code>](Lattice.lean#L717) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main</code>](Main.lean#L452) | [Statement](Statement.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L1434) | [Generators](Generators.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>hyperplanePointGivesClass_of_algebraicFormsSpan</code>](VisiblePoints.lean#L722) | [HyperplanePoint](HyperplanePoint.lean) |
| [TowerExistence.lean](TowerExistence.lean) | [<code>CofinalClassesFromTowers</code>](TowerExistence.lean#L859) | [<code>tow_T</code>](TowerExistence.lean#L882) | [Hypotheses](Hypotheses.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>top_C3</code>](Assembly.lean#L489) | [TowerExistence](TowerExistence.lean) |

## Inputs from outside

152 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitTowers | 44 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [TowerPoints/Assembly](Assembly.lean) |
| AbelConverse | 20 | [AbelConverse/Statement](../AbelConverse/Statement.lean) → [TowerPoints/Assembly](Assembly.lean) |
| CrossedTowers | 13 | [CrossedTowers/Conjugation](../CrossedTowers/Conjugation.lean) → [TowerPoints/Assembly](Assembly.lean) |
| CompleteCurves | 12 | [CompleteCurves/Main](../CompleteCurves/Main.lean) → [TowerPoints/Assembly](Assembly.lean) |
| CompleteCurvesLocalTheorem | 12 | [Towers/PointsAtClasses](../../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/PointsAtClasses.lean) → [TowerPoints/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [TowerPoints/Assembly](Assembly.lean) → [TowerPoints/Assembly](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/TowerPoints/Assembly.lean) |
| NonsplitClasses | 3 | [TowerPoints/Assembly](Assembly.lean) → [NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean) |
| LevelTower | 2 | [TowerPoints/FormPullback](FormPullback.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
