# Zarhin Trick

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.ZarhinTrick</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 516 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ZarhinTrick/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inc_apply`

In this directory, [ZarhinTrick.Dimension](Dimension.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Submodule} \thinspace F \thinspace ( n \to F ) )$

- $( p : \mathsf{Fin} \thinspace 4 \to U )$

- $( i : \mathsf{Fin} \thinspace 4 )$

The conclusion is

$$
\mathsf{inc} \thinspace U \thinspace p \thinspace i = ( p \thinspace i : n \to F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inc_apply
    (U : Submodule F (n → F))
    (p : Fin 4 → U)
    (i : Fin 4) :
    inc U p i = (p i : n → F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lagrangian"]
    m1["Dimension"]
    m2["Main"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ZarhinTrick.Lagrangian](Lagrangian.lean) · [ZarhinTrick.Dimension](Dimension.lean) · [ZarhinTrick.Main](Main.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleOrthogonal.lean](DoubleOrthogonal.lean) | — | [<code>mem_of_orth_orth</code>](DoubleOrthogonal.lean#L35) | <code>Mathlib</code> |
| [HenselSquareRoot.lean](HenselSquareRoot.lean) | — | [<code>exists_padicInt_sq_add_eq_zero_of_hensel</code>](HenselSquareRoot.lean#L5) | <code>Mathlib</code> |
| [QuadrupleAction.lean](QuadrupleAction.lean) | [<code>matrixQuadrupleAction</code>](QuadrupleAction.lean#L9) | [<code>mul_tr</code>](QuadrupleAction.lean#L39) | <code>Mathlib</code> |
| [QuaternionMatrix.lean](QuaternionMatrix.lean) | — | [<code>exists_transpose_mul_self_eq_neg_one_of_four_squares</code>](QuaternionMatrix.lean#L5) | <code>Mathlib</code> |
| [FourSquares.lean](FourSquares.lean) | — | [<code>exists_padic_sum_four_squares_eq_neg_one</code>](FourSquares.lean#L6) | [HenselSquareRoot](HenselSquareRoot.lean) |
| [GramMatrix.lean](GramMatrix.lean) | — | [<code>gram</code>](GramMatrix.lean#L21) | [QuadrupleAction](QuadrupleAction.lean) |
| [PairSpace.lean](PairSpace.lean) | [<code>ZarhinPairSpace</code>](PairSpace.lean#L12) | [<code>iso_pt</code>](PairSpace.lean#L30) | [GramMatrix](GramMatrix.lean) |
| [Isotropic.lean](Isotropic.lean) | — | [<code>iso</code>](Isotropic.lean#L15) | [PairSpace](PairSpace.lean) |
| [OrthogonalTest.lean](OrthogonalTest.lean) | — | [<code>test_y</code>](OrthogonalTest.lean#L29) | [Isotropic](Isotropic.lean) |
| [Lagrangian.lean](Lagrangian.lean) | — | [<code>lag</code>](Lagrangian.lean#L25) | [OrthogonalTest](OrthogonalTest.lean) |
| [Dimension.lean](Dimension.lean) | [<code>inc</code>](Dimension.lean#L11) | [<code>finrank_span_sp_eq_four_mul_card</code>](Dimension.lean#L61) | [Lagrangian](Lagrangian.lean) |
| [Image.lean](Image.lean) | — | [<code>image_sub_matrixQuadrupleAction_sp</code>](Image.lean#L36) | [Lagrangian](Lagrangian.lean) |
| [Main.lean](Main.lean) | — | [<code>tk2_holds</code>](Main.lean#L10) | [Image](Image.lean) |
| [MatrixExists.lean](MatrixExists.lean) | — | [<code>zarhinTrick_Tk_holds</code>](MatrixExists.lean#L8) | [FourSquares](FourSquares.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [CurveWithForm/GaloisAction](../../Curves/CurveWithForm/GaloisAction.lean) → [ZarhinTrick/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ZarhinTrick/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
