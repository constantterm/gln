# Presentation

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Presentation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 601 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 3 abbrev, 2 instance, 68 theorem.

## Reading path

One exit from this directory is [Bezoutian](Bezoutian.lean), imported by [WittVanishing/CriticalValue/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/Main.lean). Follow that import in reverse to see the surrounding argument.

[Presentation/Bezoutian](Bezoutian.lean) → [CriticalValue/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/Main.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `support_subset_and_degree_le`

In this directory, [Presentation.ShortPolynomial](ShortPolynomial.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : m \in \mathsf{exponents} \thinspace S \thinspace k )$

The conclusion is

$$
m . \mathsf{support} \subseteq S \land m . \mathsf{degree} \le k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem support_subset_and_degree_le
    (hm : m ∈ exponents S k) :
    m.support ⊆ S ∧ m.degree ≤ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["ShortPolynomial"]
    m2["IntegralScaling"]
    m3["WeightedNorm"]
    m4["Separation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.LemmasPart03](../../Compatibility02/LemmasPart03.lean) · [Presentation.ShortPolynomial](ShortPolynomial.lean) · [Approximation.IntegralScaling](../Approximation/IntegralScaling.lean) · [CommutativeAlgebra.WeightedNorm](../../CommutativeAlgebra/WeightedNorm.lean) · [Presentation.Separation](Separation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortPolynomial.lean](ShortPolynomial.lean) | [<code>BoundsDegreeDiscr</code>](ShortPolynomial.lean#L16) | [<code>exists_value_sum_zsmul_eq_zero</code>](ShortPolynomial.lean#L307) | [Approximation/IntegralScaling](../Approximation/IntegralScaling.lean) |
| [Separation.lean](Separation.lean) | [<code>mapCoeff</code>](Separation.lean#L18) | [<code>exists_separatesConjugates_mem_coeffsIn_inverseDifferent</code>](Separation.lean#L128) | [ShortPolynomial](ShortPolynomial.lean) |
| [Bezoutian.lean](Bezoutian.lean) | [<code>centeredVar</code>](Bezoutian.lean#L16) | [<code>exists_bezoutian</code>](Bezoutian.lean#L96) | [Separation](Separation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Presentation/Bezoutian](Bezoutian.lean) |
| Approximation | 1 | [Approximation/IntegralScaling](../Approximation/IntegralScaling.lean) → [Presentation/ShortPolynomial](ShortPolynomial.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/WeightedNorm](../../CommutativeAlgebra/WeightedNorm.lean) → [Presentation/ShortPolynomial](ShortPolynomial.lean) |
| Discriminant | 1 | [Discriminant/Different](../Discriminant/Different.lean) → [Presentation/Separation](Separation.lean) |
| House | 1 | [House/Ball](../House/Ball.lean) → [Presentation/ShortPolynomial](ShortPolynomial.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Presentation/Bezoutian](Bezoutian.lean) → [CriticalValue/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/Main.lean) |
