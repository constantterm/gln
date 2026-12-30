# Perron

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.Perron</code>

**Scope.** 9 local files, 10 Lean files including subdirectories, 1,036 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 8 theorem, 46 lemma.

## Reading path

One exit from this directory is [Abstract](Abstract.lean), imported by [NumberTheory/PrimeIdealTheorem/Psi](../PrimeIdealTheorem/Psi.lean). Follow that import in reverse to see the surrounding argument.

[Perron/Abstract](Abstract.lean) → [PrimeIdealTheorem/Psi](../PrimeIdealTheorem/Psi.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pi_div_two_sub_arctan_le`

In this directory, [Perron.Shift](Shift.lean#L7) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathbb{R} \rbrace$

- $( \mathsf{hT} : 0 \lt T )$

The conclusion is

$$
\mathsf{Real} . \mathsf{pi} / 2 - \mathsf{Real} . \mathsf{arctan} \thinspace T \le 1 / T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma pi_div_two_sub_arctan_le
    {T : ℝ}
    (hT : 0 < T) :
    Real.pi / 2 - Real.arctan T ≤ 1 / T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Riesz"]
    m1["Shift"]
    m2["Explicit"]
    m3["Region"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Perron.Riesz](Riesz.lean) · [Perron.Shift](Shift.lean) · [Perron.Explicit](Explicit.lean) · [Perron.Region](Region.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>rieszError</code>](Proof/Defs.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Growth.lean](Growth.lean) | — | [<code>exists_sqrt_mul_log_le</code>](Growth.lean#L31) | [ForMathlib/Complements](../../Complements.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>integral_cpow_pole_kernel</code>](Kernel.lean#L103) | [ForMathlib/Complements](../../Complements.lean) |
| [Riesz.lean](Riesz.lean) | — | [<code>integral_sub_poles</code>](Riesz.lean#L124) | [Kernel](Kernel.lean) |
| [Unsmooth.lean](Unsmooth.lean) | — | [<code>norm_le_of_rieszError</code>](Unsmooth.lean#L139) | [Proof/Defs](Proof/Defs.lean) |
| [Shift.lean](Shift.lean) | — | [<code>norm_integral_le_of_rect</code>](Shift.lean#L98) | [Riesz](Riesz.lean) |
| [Explicit.lean](Explicit.lean) | — | [<code>norm_sum_sub_le_of_rect</code>](Explicit.lean#L91) | [Shift](Shift.lean) |
| [Region.lean](Region.lean) | — | [<code>norm_sum_sub_le_of_region</code>](Region.lean#L40) | [Explicit](Explicit.lean) |
| [Removable.lean](Removable.lean) | — | [<code>norm_sum_sub_le_of_logDeriv</code>](Removable.lean#L37) | [Region](Region.lean) |
| [Abstract.lean](Abstract.lean) | — | [<code>norm_sum_sub_le_of_exceptionalZero</code>](Abstract.lean#L29) | [Removable](Removable.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 3 | [ForMathlib/Complements](../../Complements.lean) → [Perron/Growth](Growth.lean) |
| ZeroFreeRegion | 2 | [ZeroFreeRegion/Bounds](../ZeroFreeRegion/Bounds.lean) → [Perron/Abstract](Abstract.lean) |
| Analysis | 1 | [Analysis/PowMulExp](../../Analysis/PowMulExp.lean) → [Perron/Growth](Growth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeIdealTheorem | 1 | [Perron/Abstract](Abstract.lean) → [PrimeIdealTheorem/Psi](../PrimeIdealTheorem/Psi.lean) |
