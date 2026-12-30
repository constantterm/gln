# Divisors On Discs

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorsOnDiscs</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part14](../../Assembly/CurveModels/Part14.lean). Follow that import in reverse to see the surrounding argument.

[DivisorsOnDiscs/Main](Main.lean) → [CurveModels/Part14](../../Assembly/CurveModels/Part14.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_and_valuation_eq_one_of_red_ne_zero₂`

In this directory, [DivisorsOnDiscs.ScaledReduction](ScaledReduction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace M . n \rbrace$

- $\lbrace y : F \rbrace$

- $( h : M . \mathsf{red} \thinspace i \thinspace y \ne 0 )$

The conclusion is

$$
y \in M . V \thinspace i \land ( M . V \thinspace i ) . \mathsf{valuation} \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_and_valuation_eq_one_of_red_ne_zero₂
    {i : Fin M.n}
    {y : F}
    (h : M.red i y ≠ 0) :
    y ∈ M.V i ∧ (M.V i).valuation y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericNonvanishing"]
    m1["ScaledReduction"]
    m2["ValuesOverBadPoints"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DivisorsOnDiscs.GenericNonvanishing](GenericNonvanishing.lean) · [DivisorsOnDiscs.ScaledReduction](ScaledReduction.lean) · [DivisorsOnDiscs.ValuesOverBadPoints](ValuesOverBadPoints.lean) · [DivisorsOnDiscs.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedGluedSpace.lean](TwistedGluedSpace.lean) | [<code>TwistedGluedSpace</code>](TwistedGluedSpace.lean#L14) | [<code>finrank_twistedGluedSpace_le</code>](TwistedGluedSpace.lean#L121) | [GenusOfReduction/Main](../GenusOfReduction/Main.lean) |
| [ValuesOfQuotients.lean](ValuesOfQuotients.lean) | — | [<code>val_red_mul_pow_mul_inv</code>](ValuesOfQuotients.lean#L90) | [TwistedGluedSpace](TwistedGluedSpace.lean) |
| [AdmissibleReductions.lean](AdmissibleReductions.lean) | — | [<code>red_smul_mem_riemannRoch</code>](AdmissibleReductions.lean#L103) | [ValuesOfQuotients](ValuesOfQuotients.lean) |
| [DegreeOnDisc.lean](DegreeOnDisc.lean) | — | [<code>sum_componentDegree_eq_deg</code>](DegreeOnDisc.lean#L145) | [AdmissibleReductions](AdmissibleReductions.lean) |
| [GenericNonvanishing.lean](GenericNonvanishing.lean) | — | [<code>exists_forall_linearForm_ne_zero</code>](GenericNonvanishing.lean#L7) | [DegreeOnDisc](DegreeOnDisc.lean) |
| [ScaledReduction.lean](ScaledReduction.lean) | — | [<code>red_sum_smul_eq_sum</code>](ScaledReduction.lean#L49) | [GenericNonvanishing](GenericNonvanishing.lean) |
| [ValuesOverBadPoints.lean](ValuesOverBadPoints.lean) | — | [<code>val_pow_div_over_bad_point</code>](ValuesOverBadPoints.lean#L26) | [ScaledReduction](ScaledReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>OnA_of</code>](Main.lean#L9) | [ValuesOverBadPoints](ValuesOverBadPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [DivisorsOnDiscs/DegreeOnDisc](DegreeOnDisc.lean) |
| CurvesGoodReduction | 1 | [Curves/PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [DivisorsOnDiscs/DegreeOnDisc](DegreeOnDisc.lean) |
| GenusOfReduction | 1 | [GenusOfReduction/Main](../GenusOfReduction/Main.lean) → [DivisorsOnDiscs/TwistedGluedSpace](TwistedGluedSpace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DivisorsOnDiscs/Main](Main.lean) → [CurveModels/Part14](../../Assembly/CurveModels/Part14.lean) |
