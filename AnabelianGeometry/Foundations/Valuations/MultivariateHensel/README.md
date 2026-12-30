# Multivariate Hensel

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.MultivariateHensel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 656 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/HenselNormLifting/HenselEquations](../../Curves/HenselNormLifting/HenselEquations.lean). Follow that import in reverse to see the surrounding argument.

[MultivariateHensel/Main](Main.lean) → [HenselNormLifting/HenselEquations](../../Curves/HenselNormLifting/HenselEquations.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_zero_valuation_lt_of_ne_top`

In this directory, [MultivariateHensel.RankOne](RankOne.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( O : \mathbf{N1} \thinspace E )$

- $( \mathsf{hO} : O \ne \top )$

- $( x : E )$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists \mathsf{x0} : O , \mathsf{x0} \ne 0 \land O . \mathsf{valuation} \thinspace ( \mathsf{x0} : E ) \lt O . \mathsf{valuation} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_valuation_lt_of_ne_top
    {E : Type}
    [Field E]
    (O : ValuationSubring E)
    (hO : O ≠ ⊤)
    (x : E)
    (hx : x ≠ 0) :
    ∃ x0 : O, x0 ≠ 0 ∧ O.valuation (x0 : E) < O.valuation x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RankOne"]
    m2["Limit"]
    m3["PlaceBelow"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GoodReduction.Defs](../../Curves/GoodReduction/Defs.lean) · [MultivariateHensel.RankOne](RankOne.lean) · [MultivariateHensel.Limit](Limit.lean) · [ReductionLifting.PlaceBelow](../../Curves/ReductionLifting/PlaceBelow.lean) · [MultivariateHensel.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySequences.lean](CauchySequences.lean) | — | [<code>valuation_limit_completion_le</code>](CauchySequences.lean#L42) | <code>Mathlib</code> |
| [NondegenerateZeroAlgebraic.lean](NondegenerateZeroAlgebraic.lean) | — | [<code>mem_range_of_jacobian_det_ne_zero</code>](NondegenerateZeroAlgebraic.lean#L45) | <code>Mathlib</code> |
| [Taylor.lean](Taylor.lean) | — | [<code>eval_add_sub_eval_mem</code>](Taylor.lean#L37) | <code>Mathlib</code> |
| [NewtonIteration.lean](NewtonIteration.lean) | [<code>MvPolynomialJacobian</code>](NewtonIteration.lean#L11) | [<code>exists_newton_seq</code>](NewtonIteration.lean#L80) | [Taylor](Taylor.lean) |
| [NewtonSequence.lean](NewtonSequence.lean) | — | [<code>exists_newton_seq_jacobian_det</code>](NewtonSequence.lean#L39) | [NewtonIteration](NewtonIteration.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_span_pow_valuation_lt</code>](RankOne.lean#L42) | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_extension_zero_newton_limit</code>](Limit.lean#L22) | [RankOne](RankOne.lean) |
| [Main.lean](Main.lean) | — | [<code>multivariateHensel_holds</code>](Main.lean#L13) | [Limit](Limit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) → [MultivariateHensel/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MultivariateHensel/Main](Main.lean) → [GoodReduction/HenselAndResidue](../../Assembly/GoodReduction/HenselAndResidue.lean) |
| Curves | 1 | [MultivariateHensel/Main](Main.lean) → [HenselNormLifting/HenselEquations](../../Curves/HenselNormLifting/HenselEquations.lean) |
