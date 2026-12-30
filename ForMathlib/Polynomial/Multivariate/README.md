# Multivariate

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Multivariate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 260 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [TotalDegree](TotalDegree.lean), imported by [Polynomial/Norm/Growth](../Norm/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Multivariate/TotalDegree](TotalDegree.lean) → [Norm/Growth](../Norm/Growth.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `taylor_X`

In this directory, [Multivariate.Taylor](Taylor.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{taylor} \thinspace x \thinspace ( X \thinspace i ) = X \thinspace i + C \thinspace ( x \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem taylor_X
    (i) :
    taylor x (X i) = X i + C (x i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["Taylor"]
    m2["TaylorMatrix"]
    m3["Separation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.LemmasPart03](../../Compatibility02/LemmasPart03.lean) · [Multivariate.Taylor](Taylor.lean) · [Multivariate.TaylorMatrix](TaylorMatrix.lean) · [Presentation.Separation](../../NumberField/Presentation/Separation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>exists_eval_eq_dual</code>](Descent.lean#L47) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [TotalDegree.lean](TotalDegree.lean) | — | [<code>totalDegree_det_le</code>](TotalDegree.lean#L58) | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) |
| [Taylor.lean](Taylor.lean) | [<code>taylor</code>](Taylor.lean#L8) | [<code>MvPowerSeries.algebraicIndependent_C_add_X</code>](Taylor.lean#L56) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |
| [TaylorMatrix.lean](TaylorMatrix.lean) | [<code>taylorMatrix</code>](TaylorMatrix.lean#L9) | [<code>coeff_taylor_boxExponent</code>](TaylorMatrix.lean#L51) | [Taylor](Taylor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Multivariate/Descent](Descent.lean) |
| LinearAlgebra | 1 | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) → [Multivariate/TotalDegree](TotalDegree.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 2 | [Multivariate/TotalDegree](TotalDegree.lean) → [Elimination/Ball](../../Elimination/Ball.lean) |
| GaussianModel | 2 | [Multivariate/TaylorMatrix](TaylorMatrix.lean) → [CriticalValue/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/Main.lean) |
| NumberField | 2 | [Multivariate/Taylor](Taylor.lean) → [Presentation/Separation](../../NumberField/Presentation/Separation.lean) |
| CommutativeAlgebra | 1 | [Multivariate/Descent](Descent.lean) → [Localization/Specialization](../../CommutativeAlgebra/Localization/Specialization.lean) |
| Homogeneous | 1 | [Multivariate/TotalDegree](TotalDegree.lean) → [Homogeneous/Homogenize](../Homogeneous/Homogenize.lean) |
