# Tower Points

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.TowerPoints</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,706 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Assembly](Assembly.lean) → [NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_algebraicForms_congr_atEveryPrime`

In this directory, [TowerPoints.FormPullback](FormPullback.lean#L717) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $\lbrace w \thinspace w^{\prime} : X . F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hw} : w \in \mathbf{N2} \thinspace A \thinspace V )$

- $( h : \forall v \in V , w \thinspace v = w^{\prime} \thinspace v )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `CrossedWeightOneHomsAtEveryPrime`.

The conclusion is

$$
w^{\prime} \in \mathbf{N2} \thinspace A \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_algebraicForms_congr_atEveryPrime
    {V : Subgroup X.F}
    {w w' : X.F → ℂ_[p]}
    (hw : w ∈ CrossedWeightOneHomsAtEveryPrime A V)
    (h : ∀ v ∈ V, w v = w' v) :
    w' ∈ CrossedWeightOneHomsAtEveryPrime A V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.TowerPoints.FormPullback"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.TowerPoints.FormPullback"]
    m2["ClosedGroupPair"]
    m3["Statement"]
    m4["HyperplanePoint"]
    m5["ClassFromTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerPoints.FormPullback](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/TowerPoints/FormPullback.lean) · [TowerPoints.FormPullback](FormPullback.lean) · [ClosedSurfaceGroups.ClosedGroupPair](../../../ClosedSurfaceGroups/ClosedGroupPair.lean) · [LevelTower.Statement](../LevelTower/Statement.lean) · [TowerPoints.HyperplanePoint](HyperplanePoint.lean) · [LevelTower.ClassFromTower](../LevelTower/ClassFromTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointStatement.lean](GaussPointStatement.lean) | [<code>cjAtEveryPrime</code>](GaussPointStatement.lean#L576) | — | [TowerPoints/GaussPointStatement](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/TowerPoints/GaussPointStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>InAtEveryPrime</code>](Defs.lean#L724) | — | [GaussPointStatement](GaussPointStatement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>TowerPointHypothesesAtEveryPrime</code>](Hypotheses.lean#L159) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>AlgebraicFormsSpanAtEveryPrime</code>](Statement.lean#L404) | — | [CrossedTowers/Generators](../CrossedTowers/Generators.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_pullback_mul_theta_eq₃_atEveryPrime</code>](FormPullback.lean#L784) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Generators.lean](Generators.lean) | — | [<code>pt_Gens_atEveryPrime</code>](Generators.lean#L539) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>algebraicFormsSpan_holds₇_atEveryPrime</code>](Lattice.lean#L730) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main_atEveryPrime</code>](Main.lean#L445) | [Statement](Statement.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact_atEveryPrime</code>](HyperplanePoint.lean#L995) | [Generators](Generators.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>hyperplanePointGivesClass_of_algebraicFormsSpan_atEveryPrime</code>](VisiblePoints.lean#L619) | [HyperplanePoint](HyperplanePoint.lean) |
| [TowerExistence.lean](TowerExistence.lean) | [<code>CofinalClassesFromTowersAtEveryPrime</code>](TowerExistence.lean#L801) | [<code>tow_T_atEveryPrime</code>](TowerExistence.lean#L824) | [Hypotheses](Hypotheses.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>top_C3_atEveryPrime</code>](Assembly.lean#L404) | [TowerExistence](TowerExistence.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [TowerPoints/Assembly](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/TowerPoints/Assembly.lean) → [TowerPoints/Assembly](Assembly.lean) |
| CrossedTowers | 4 | [CrossedTowers/Conjugation](../CrossedTowers/Conjugation.lean) → [TowerPoints/Assembly](Assembly.lean) |
| LevelTower | 4 | [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) → [TowerPoints/TowerExistence](TowerExistence.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/ClosedGroupPair](../../../ClosedSurfaceGroups/ClosedGroupPair.lean) → [TowerPoints/FormPullback](FormPullback.lean) |
| NonsplitClasses | 2 | [NonsplitClasses/Statement](../NonsplitClasses/Statement.lean) → [TowerPoints/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 2 | [TowerPoints/FormPullback](FormPullback.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| NonsplitClasses | 2 | [TowerPoints/Assembly](Assembly.lean) → [NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean) |
