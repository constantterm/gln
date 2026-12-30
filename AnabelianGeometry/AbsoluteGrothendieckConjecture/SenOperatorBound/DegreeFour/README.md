# Degree Four

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.DegreeFour</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[DegreeFour/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul0_apply_s1`

In this directory, [DegreeFour.HomogeneousForms](HomogeneousForms.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{W0} \thinspace R \thinspace 4 \to K )$

- $( i : \mathsf{Fin} \thinspace R )$

The conclusion is

$$
\mathsf{truncMul} \thinspace x \thinspace y \thinspace ( \mathsf{s1} \thinspace i ) = x \thinspace \mathsf{emptyWord} \cdot y \thinspace ( \mathsf{s1} \thinspace i ) + x \thinspace ( \mathsf{s1} \thinspace i ) \cdot y \thinspace \mathsf{emptyWord}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul0_apply_s1
    (x y : W0 R 4 → K)
    (i : Fin R) :
    truncMul x y (s1 i) = x emptyWord * y (s1 i) + x (s1 i) * y emptyWord
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HomogeneousForms"]
    m2["Multiplication"]
    m3["ProductValues"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenOperatorBound.Defs](../Defs.lean) · [DegreeFour.HomogeneousForms](HomogeneousForms.lean) · [TruncatedSeries.Multiplication](../../CuspSections/TruncatedSeries/Multiplication.lean) · [DegreeFour.ProductValues](ProductValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialChain.lean](PolynomialChain.lean) | — | [<code>apply_fallingFactorial_five_eq</code>](PolynomialChain.lean#L53) | <code>Mathlib</code> |
| [HomogeneousForms.lean](HomogeneousForms.lean) | [<code>quadraticPartLinearForm</code>](HomogeneousForms.lean#L8) | [<code>mul0_w4</code>](HomogeneousForms.lean#L53) | [SenOperatorBound/Defs](../Defs.lean) |
| [ProductValues.lean](ProductValues.lean) | — | [<code>ev1_smul_left</code>](ProductValues.lean#L54) | [HomogeneousForms](HomogeneousForms.lean) |
| [EigenvectorProducts.lean](EigenvectorProducts.lean) | — | [<code>fallingFactorialFour_tt_sub_four_mul0_eq_ev2_th3</code>](EigenvectorProducts.lean#L17) | [ProductValues](ProductValues.lean) |
| [Main.lean](Main.lean) | — | [<code>lengthFourPart_holds₂</code>](Main.lean#L6) | [EigenvectorProducts](EigenvectorProducts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/Multiplication](../../CuspSections/TruncatedSeries/Multiplication.lean) → [DegreeFour/HomogeneousForms](HomogeneousForms.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [DegreeFour/HomogeneousForms](HomogeneousForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 1 | [DegreeFour/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
