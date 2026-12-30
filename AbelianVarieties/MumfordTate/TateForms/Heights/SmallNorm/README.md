# Small Norm

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.SmallNorm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,021 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 6 def, 41 theorem, 18 lemma.

## Reading path

One exit from this directory is [MonicReduction](MonicReduction.lean), imported by [Heights/SmallIndexReductions/Main](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/SmallIndexReductions/Main.lean). Follow that import in reverse to see the surrounding argument.

[SmallNorm/MonicReduction](MonicReduction.lean) → [SmallIndexReductions/Main](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/SmallIndexReductions/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `intPolynomialLength_neg`

In this directory, [SmallNorm.PolynomialLength](PolynomialLength.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{Z} [ X ] )$

Here $\mathbf{N1}$ denotes `IntPolynomialLength`.

The conclusion is

$$
\mathbf{N1} \thinspace ( - p ) = \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intPolynomialLength_neg
    (p : ℤ[X]) :
    IntPolynomialLength (-p) = IntPolynomialLength p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialLength"]
    m1["Main"]
    m2["GeneralPoint"]
    m0 --> m1
    m1 --> m2
```

[SmallNorm.PolynomialLength](PolynomialLength.lean) · [SmallNorm.Main](Main.lean) · [LengthsOfValues.GeneralPoint](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/GeneralPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisElements.lean](BasisElements.lean) | [<code>MonomialBasisElement</code>](BasisElements.lean#L49) | [<code>isCongruentToBasisCombination_of_degreeOf_sub_lt</code>](BasisElements.lean#L199) | <code>Mathlib</code> |
| [PolynomialLength.lean](PolynomialLength.lean) | [<code>IntPolynomialLength</code>](PolynomialLength.lean#L7) | [<code>factorial_mul_pow_le_two_pow_bound</code>](PolynomialLength.lean#L140) | <code>Mathlib</code> |
| [MonicReduction.lean](MonicReduction.lean) | [<code>integerSize</code>](MonicReduction.lean#L9) | [<code>exists_monic_reduction_coeff_bound</code>](MonicReduction.lean#L226) | <code>Mathlib</code> |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>basisCombination_ne_zero_of_ne_zero</code>](Nonvanishing.lean#L119) | [BasisElements](BasisElements.lean) |
| [Main.lean](Main.lean) | — | [<code>norm_small</code>](Main.lean#L7) | [Nonvanishing](Nonvanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 2 | [SmallNorm/MonicReduction](MonicReduction.lean) → [SmallIndexReductions/Main](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/SmallIndexReductions/Main.lean) |
