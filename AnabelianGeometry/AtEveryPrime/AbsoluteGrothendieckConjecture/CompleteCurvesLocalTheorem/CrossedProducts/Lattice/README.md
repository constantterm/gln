# Lattice

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 751 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [FormPullback](FormPullback.lean), imported by [CrossedProducts/TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/FormPullback](FormPullback.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `algebraic_functions_congr_atEveryPrime`

In this directory, [Lattice.FormPullback](FormPullback.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $\lbrace w \thinspace w^{\prime} : X . F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

$$
( \mathsf{hw} : w \in \mathsf{WeightOneHoms}_{2} \mathsf{AtEveryPrime} \thinspace A \thinspace V )
$$

- $( h : \forall v \in V , w \thinspace v = w^{\prime} \thinspace v )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
w^{\prime} \in \mathsf{WeightOneHoms}_{2} \mathsf{AtEveryPrime} \thinspace A \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraic_functions_congr_atEveryPrime
    {V : Subgroup X.F}
    {w w' : X.F → ℂ_[p]}
    (hw : w ∈ WeightOneHoms₂AtEveryPrime A V)
    (h : ∀ v ∈ V, w v = w' v) :
    w' ∈ WeightOneHoms₂AtEveryPrime A V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Lattice.FormPullback"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Lattice.FormPullback"]
    m2["VisiblePoints"]
    m3["HyperplanePoint"]
    m4["ClassFromTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lattice.FormPullback](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/FormPullback.lean) · [Lattice.FormPullback](FormPullback.lean) · [Statements.VisiblePoints](../Statements/VisiblePoints.lean) · [Lattice.HyperplanePoint](HyperplanePoint.lean) · [TowerClasses.ClassFromTower](../TowerClasses/ClassFromTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_pullback_mul_theta_eq₂_atEveryPrime</code>](FormPullback.lean#L100) | [Lattice/FormPullback](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/FormPullback.lean) |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>algebraicFormsSpan_holds₆_atEveryPrime</code>](LatticeSpan.lean#L52) | [Lattice/LatticeSpan](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/LatticeSpan.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Gens_atEveryPrime</code>](OpenStabiliserGenerators.lean#L11) | [Lattice/OpenStabiliserGenerators](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/OpenStabiliserGenerators.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact_atEveryPrime</code>](HyperplanePoint.lean#L259) | [FormPullback](FormPullback.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_holds₂_atEveryPrime</code>](Main.lean#L14) | [HyperplanePoint](HyperplanePoint.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Lattice/FormPullback](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/FormPullback.lean) → [Lattice/FormPullback](FormPullback.lean) |
| Statements | 3 | [Statements/VisiblePoints](../Statements/VisiblePoints.lean) → [Lattice/FormPullback](FormPullback.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Towers/TowerFromParts](../Towers/TowerFromParts.lean) |
| TowerClasses | 1 | [Lattice/FormPullback](FormPullback.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |
