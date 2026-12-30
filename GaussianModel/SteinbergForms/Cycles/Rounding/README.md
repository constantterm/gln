# Rounding

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.Rounding</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 4,288 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 109 def, 24 structure, 3 class, 1 inductive, 39 abbrev, 25 instance, 497 theorem.

## Reading path

One exit from this directory is [GenericSections](GenericSections.lean), imported by [Canonical/Forms/ToricMonomials](../../Canonical/Forms/ToricMonomials.lean). Follow that import in reverse to see the surrounding argument.

[Rounding/GenericSections](GenericSections.lean) → [Forms/ToricMonomials](../../Canonical/Forms/ToricMonomials.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_join`

In this directory, [Rounding.InfiniteComplexes](InfiniteComplexes.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathsf{Part} \thinspace F )$

The conclusion is

$$
p \le p . \mathsf{join} \thinspace q \land q \le p . \mathsf{join} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_join
    (p q : Part F) :
    p ≤ p.join q ∧ q ≤ p.join q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChineseRemainder"]
    m1["InfiniteComplexes"]
    m2["CastelnuovoMumford"]
    m3["NearlyFreeCokernels"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Rounding.ChineseRemainder](ChineseRemainder.lean) · [Rounding.InfiniteComplexes](InfiniteComplexes.lean) · [Rounding.CastelnuovoMumford](CastelnuovoMumford.lean) · [Langton.NearlyFreeCokernels](../../Canonical/Langton/NearlyFreeCokernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineBundles.lean](LineBundles.lean) | [<code>Move</code>](LineBundles.lean#L8) | [<code>When.mono</code>](LineBundles.lean#L99) | [Sites/Supports](../../../Foundations/Sites/Supports.lean) |
| [FiniteComplexes.lean](FiniteComplexes.lean) | [<code>Cx</code>](FiniteComplexes.lean#L13) | [<code>mat_comp</code>](FiniteComplexes.lean#L254) | [LineBundles](LineBundles.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>Undoes</code>](TensorProduct.lean#L181) | [<code>eventually_undoes</code>](TensorProduct.lean#L188) | [FiniteComplexes](FiniteComplexes.lean) |
| [CohomologicalFunctor.lean](CohomologicalFunctor.lean) | [<code>Theory</code>](CohomologicalFunctor.lean#L12) | [<code>exists_limit</code>](CohomologicalFunctor.lean#L144) | [TensorProduct](TensorProduct.lean) |
| [TwistExactSequence.lean](TwistExactSequence.lean) | [<code>Pure</code>](TwistExactSequence.lean#L14) | [<code>part</code>](TwistExactSequence.lean#L249) | [CohomologicalFunctor](CohomologicalFunctor.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | [<code>Sec</code>](ChineseRemainder.lean#L13) | [<code>remainder_pow</code>](ChineseRemainder.lean#L192) | [TwistExactSequence](TwistExactSequence.lean) |
| [LengthTheory.lean](LengthTheory.lean) | [<code>Length</code>](LengthTheory.lean#L13) | [<code>h_eq</code>](LengthTheory.lean#L106) | [TwistExactSequence](TwistExactSequence.lean) |
| [InfiniteComplexes.lean](InfiniteComplexes.lean) | [<code>Part</code>](InfiniteComplexes.lean#L10) | [<code>closed_strict</code>](InfiniteComplexes.lean#L147) | [ChineseRemainder](ChineseRemainder.lean) |
| [MarkovInequality.lean](MarkovInequality.lean) | [<code>Sec.Beats</code>](MarkovInequality.lean#L11) | [<code>Nil.markov</code>](MarkovInequality.lean#L179) | [ChineseRemainder](ChineseRemainder.lean) |
| [PermutationAction.lean](PermutationAction.lean) | [<code>Supported</code>](PermutationAction.lean#L28) | [<code>act_mem</code>](PermutationAction.lean#L110) | [LengthTheory](LengthTheory.lean) |
| [Derivative.lean](Derivative.lean) | [<code>Bundles.Perfect</code>](Derivative.lean#L24) | [<code>Dim.small_dim_iteratedDerivative</code>](Derivative.lean#L246) | [MarkovInequality](MarkovInequality.lean) |
| [CastelnuovoMumford.lean](CastelnuovoMumford.lean) | [<code>System.Low</code>](CastelnuovoMumford.lean#L51) | [<code>Closed.exists_slow</code>](CastelnuovoMumford.lean#L91) | [Derivative](Derivative.lean) |
| [GenericSections.lean](GenericSections.lean) | [<code>Rich</code>](GenericSections.lean#L86) | [<code>Rich.perfect</code>](GenericSections.lean#L149) | [Derivative](Derivative.lean) |
| [HallLemma.lean](HallLemma.lean) | — | [<code>hall</code>](HallLemma.lean#L69) | [CastelnuovoMumford](CastelnuovoMumford.lean) |
| [Persistence.lean](Persistence.lean) | [<code>Covered</code>](Persistence.lean#L64) | [<code>spans_D</code>](Persistence.lean#L96) | [HallLemma](HallLemma.lean) |
| [DerivativeSpanning.lean](DerivativeSpanning.lean) | [<code>Above</code>](DerivativeSpanning.lean#L9) | [<code>Spanned.all</code>](DerivativeSpanning.lean#L214) | [Persistence](Persistence.lean) |
| [TaylorInequality.lean](TaylorInequality.lean) | [<code>Layers</code>](TaylorInequality.lean#L114) | [<code>System.taylor</code>](TaylorInequality.lean#L169) | [Persistence](Persistence.lean) |
| [LowPartBound.lean](LowPartBound.lean) | [<code>rates</code>](LowPartBound.lean#L10) | [<code>lower_le</code>](LowPartBound.lean#L128) | [TaylorInequality](TaylorInequality.lean) |
| [FiniteApproximation.lean](FiniteApproximation.lean) | [<code>Cx.Born</code>](FiniteApproximation.lean#L11) | [<code>Theory.Cells.finite</code>](FiniteApproximation.lean#L147) | [LowPartBound](LowPartBound.lean) |
| [InfiniteMarkovInequality.lean](InfiniteMarkovInequality.lean) | [<code>Faint</code>](InfiniteMarkovInequality.lean#L25) | [<code>Theory.Cells.sharp</code>](InfiniteMarkovInequality.lean#L133) | [FiniteApproximation](FiniteApproximation.lean) |
| [SheafCohomology.lean](SheafCohomology.lean) | [<code>HasKoszul</code>](SheafCohomology.lean#L21) | [<code>cells</code>](SheafCohomology.lean#L153) | [FiniteApproximation](FiniteApproximation.lean) |
| [AbstractRounding.lean](AbstractRounding.lean) | [<code>loss</code>](AbstractRounding.lean#L18) | [<code>Extends.round</code>](AbstractRounding.lean#L22) | [SheafCohomology](SheafCohomology.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Regular</code>](Koszul.lean#L153) | [<code>Regular.base</code>](Koszul.lean#L268) | [SheafCohomology](SheafCohomology.lean) |
| [Defs.lean](Defs.lean) | [<code>Round.nontrivial</code>](Defs.lean#L17) | [<code>one_mem_iff</code>](Defs.lean#L22) | [PermutationAction](PermutationAction.lean) |
| [FormAxioms.lean](FormAxioms.lean) | — | [<code>base</code>](FormAxioms.lean#L149) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Gap</code>](Main.lean#L34) | [<code>exists_round</code>](Main.lean#L53) | [FormAxioms](FormAxioms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [OperatorsAndLabels/Independence](../../../Foundations/Laurent/OperatorsAndLabels/Independence.lean) → [Rounding/GenericSections](GenericSections.lean) |
| LineBundleForms.lean | 1 | [Cycles/LineBundleForms](../LineBundleForms.lean) → [Rounding/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 11 | [Rounding/GenericSections](GenericSections.lean) → [Forms/ToricMonomials](../../Canonical/Forms/ToricMonomials.lean) |
| SmallGap | 2 | [Rounding/Main](Main.lean) → [SmallGap/SplitQuotientRounding](../SmallGap/SplitQuotientRounding.lean) |
