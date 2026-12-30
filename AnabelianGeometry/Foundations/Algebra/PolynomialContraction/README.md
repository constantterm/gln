# Polynomial Contraction

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PolynomialContraction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 871 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [CoefficientRing](CoefficientRing.lean), imported by [Algebra/PolynomialModel/LevelOne](../PolynomialModel/LevelOne.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialContraction/CoefficientRing](CoefficientRing.lean) → [PolynomialModel/LevelOne](../PolynomialModel/LevelOne.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natDegree_le_two_and_coeff_zero_of_mem_spanXXSq`

In this directory, [PolynomialContraction.Defs](Defs.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : R [ X ] \rbrace$

- $( \mathsf{hx} : x \in \mathsf{SpanXXSq} \thinspace R )$

The conclusion is

$$
x . \mathsf{natDegree} \le 2 \land x . \mathsf{coeff} \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_le_two_and_coeff_zero_of_mem_spanXXSq
    {x : R[X]}
    (hx : x ∈ SpanXXSq R) :
    x.natDegree ≤ 2 ∧ x.coeff 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowDegree"]
    m1["Defs"]
    m2["Identity"]
    m3["TopLetterCube"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PolynomialContraction.LowDegree](LowDegree.lean) · [PolynomialContraction.Defs](Defs.lean) · [PolynomialContraction.Identity](Identity.lean) · [RankTwoStablePart.TopLetterCube](../RankTwoStablePart/TopLetterCube.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowDegree.lean](LowDegree.lean) | — | [<code>contract_eq_of_natDegree_lt_two_mul</code>](LowDegree.lean#L60) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>CoefficientRingHypotheses</code>](Defs.lean#L14) | [<code>contractLetter_mem_spanXXSq_of_natDegree_le_three</code>](Defs.lean#L69) | [LowDegree](LowDegree.lean) |
| [Identity.lean](Identity.lean) | — | [<code>contract_pow_mul_eq_self_of_mem_spanXXSq</code>](Identity.lean#L80) | [Defs](Defs.lean) |
| [Bijective.lean](Bijective.lean) | — | [<code>bijOn_spanXXSq_of_eval_of_eigenvector</code>](Bijective.lean#L58) | [Identity](Identity.lean) |
| [Rank.lean](Rank.lean) | — | [<code>finrank_span_X</code>](Rank.lean#L107) | [Bijective](Bijective.lean) |
| [WordNonzero.lean](WordNonzero.lean) | — | [<code>exists_mem_spanXXSq_word_apply_ne_zero</code>](WordNonzero.lean#L70) | [Rank](Rank.lean) |
| [TeichmullerConstant.lean](TeichmullerConstant.lean) | [<code>TeichmullerOfParam</code>](TeichmullerConstant.lean#L40) | [<code>not_isUnit_prime_baseWittRing</code>](TeichmullerConstant.lean#L99) | [PolynomialModel/Defs](../PolynomialModel/Defs.lean) |
| [StablePart.lean](StablePart.lean) | — | [<code>exists_word_stablePart_eq_span_X_X_sq</code>](StablePart.lean#L68) | [WordNonzero](WordNonzero.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | — | [<code>coefficientRingHypotheses_baseWittLevelRing</code>](CoefficientRing.lean#L22) | [StablePart](StablePart.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialModel | 1 | [PolynomialModel/Defs](../PolynomialModel/Defs.lean) → [PolynomialContraction/TeichmullerConstant](TeichmullerConstant.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwoStablePart | 3 | [PolynomialContraction/Defs](Defs.lean) → [RankTwoStablePart/TopLetterCube](../RankTwoStablePart/TopLetterCube.lean) |
| PolynomialModel | 1 | [PolynomialContraction/CoefficientRing](CoefficientRing.lean) → [PolynomialModel/LevelOne](../PolynomialModel/LevelOne.lean) |
| WordCompression | 1 | [PolynomialContraction/CoefficientRing](CoefficientRing.lean) → [WordCompression/Annihilator](../WordCompression/Annihilator.lean) |
