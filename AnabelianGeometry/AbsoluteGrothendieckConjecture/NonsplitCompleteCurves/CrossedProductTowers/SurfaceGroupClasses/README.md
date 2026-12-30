# Surface Group Classes

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.SurfaceGroupClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 332 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 9 theorem.

## Reading path

One exit from this directory is [AlgebraicPointsKey](AlgebraicPointsKey.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTower](../../CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupClasses/AlgebraicPointsKey](AlgebraicPointsKey.lean) → [NonsplitCompleteCurves/CrossedProductTower](../../CrossedProductTower.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertiaPartInf_le`

In this directory, [SurfaceGroupClasses.WeightOneFormsKey](WeightOneFormsKey.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\mathsf{inertiaPartInf} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartInf_le
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartInf A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["WeightOneFormsKey"]
    m2["Part01"]
    m3["AlgebraicPointsKey"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SurfaceGroupClasses.Statement](Statement.lean) · [SurfaceGroupClasses.WeightOneFormsKey](WeightOneFormsKey.lean) · [Notation.Part01](../Notation/Part01.lean) · [SurfaceGroupClasses.AlgebraicPointsKey](AlgebraicPointsKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Alg</code>](Basic.lean#L18) | — | [Notation/Part01](../Notation/Part01.lean) |
| [Statement.lean](Statement.lean) | [<code>BasicObjectsExist</code>](Statement.lean#L12) | — | [Basic](Basic.lean) |
| [WeightOneFormsKey.lean](WeightOneFormsKey.lean) | [<code>inertiaPartInf</code>](WeightOneFormsKey.lean#L13) | [<code>exists_mem_arithWeightOneForms_eq_form</code>](WeightOneFormsKey.lean#L62) | [Statement](Statement.lean) |
| [AlgebraicPointsKey.lean](AlgebraicPointsKey.lean) | — | [<code>exists_algebraic_point_of_isFull</code>](AlgebraicPointsKey.lean#L80) | [WeightOneFormsKey](WeightOneFormsKey.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation | 4 | [Notation/Part01](../Notation/Part01.lean) → [SurfaceGroupClasses/AlgebraicPointsKey](AlgebraicPointsKey.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 17 | [SurfaceGroupClasses/Statement](Statement.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| ChainStabilisers | 7 | [SurfaceGroupClasses/Statement](Statement.lean) → [ChainStabilisers/OpenNeighbourhoods](../ChainStabilisers/OpenNeighbourhoods.lean) |
| ClassVanishing | 5 | [SurfaceGroupClasses/Statement](Statement.lean) → [ClassVanishing/Main](../ClassVanishing/Main.lean) |
| GaussPoint | 5 | [SurfaceGroupClasses/Statement](Statement.lean) → [GaussPoint/FormPullbackTheorem](../GaussPoint/FormPullbackTheorem.lean) |
| LimitForm | 5 | [SurfaceGroupClasses/Statement](Statement.lean) → [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) |
