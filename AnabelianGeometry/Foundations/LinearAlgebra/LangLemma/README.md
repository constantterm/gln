# Lang Lemma

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.LangLemma</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 613 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 28 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [ClassFieldTheory/UnramifiedArtinSchreier/AbstractCase](../../ClassFieldTheory/UnramifiedArtinSchreier/AbstractCase.lean). Follow that import in reverse to see the surrounding argument.

[LangLemma/Induction](Induction.lean) → [UnramifiedArtinSchreier/AbstractCase](../../ClassFieldTheory/UnramifiedArtinSchreier/AbstractCase.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ker_fixedPointsToQuotient_iff`

In this directory, [LangLemma.FixedPointCount](FixedPointCount.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace T )$

Here $\mathbf{N1}$ denotes `fixedAddSubgroup`, $\mathbf{N2}$ denotes `fixedPointsToQuotient`.

The conclusion is

$$
x \in ( \mathbf{N2} \thinspace \sigma \thinspace T \thinspace \mathsf{hT} \sigma \thinspace w \thinspace \mathsf{hL} ) . \mathsf{ker} \leftrightarrow ( x : V ) \in \mathsf{Submodule} . \mathsf{span} \thinspace k \thinspace \lbrace w \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ker_fixedPointsToQuotient_iff
    (x : fixedAddSubgroup T) :
    x ∈ (fixedPointsToQuotient σ T hTσ w hL).ker ↔ (x : V) ∈ Submodule.span k {w}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedPointLifting"]
    m1["FixedPointCount"]
    m2["Induction"]
    m3["AbstractCase"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LangLemma.FixedPointLifting](FixedPointLifting.lean) · [LangLemma.FixedPointCount](FixedPointCount.lean) · [LangLemma.Induction](Induction.lean) · [UnramifiedArtinSchreier.AbstractCase](../../ClassFieldTheory/UnramifiedArtinSchreier/AbstractCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Recursion.lean](Recursion.lean) | [<code>langRecursion</code>](Recursion.lean#L11) | [<code>exists_ne_zero_langRecursion_eq_self</code>](Recursion.lean#L55) | <code>Mathlib</code> |
| [QuotientOperator.lean](QuotientOperator.lean) | [<code>toSemilinearOfSmul</code>](QuotientOperator.lean#L44) | [<code>semilinearQuotientMap_iter</code>](QuotientOperator.lean#L62) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>SemilinearFixedOrKilled</code>](Statement.lean#L8) | — | [SemilinearStableRank/Statements](../SemilinearStableRank/Statements.lean) |
| [CyclicStep.lean](CyclicStep.lean) | — | [<code>langRecursion_telescoping_sum</code>](CyclicStep.lean#L10) | [Recursion](Recursion.lean) |
| [FixedPointLifting.lean](FixedPointLifting.lean) | [<code>fixedAddSubgroup</code>](FixedPointLifting.lean#L10) | [<code>surjective_map_sub_self_of_quotient</code>](FixedPointLifting.lean#L32) | [QuotientOperator](QuotientOperator.lean) |
| [InitialSpans.lean](InitialSpans.lean) | [<code>initialSpan</code>](InitialSpans.lean#L12) | [<code>sum_smul_mem_initialSpan</code>](InitialSpans.lean#L40) | [CyclicStep](CyclicStep.lean) |
| [FixedPointCount.lean](FixedPointCount.lean) | [<code>fixedPointsToQuotient</code>](FixedPointCount.lean#L16) | [<code>card_fixedAddSubgroup_eq_quotient_mul</code>](FixedPointCount.lean#L51) | [FixedPointLifting](FixedPointLifting.lean) |
| [FixedVector.lean](FixedVector.lean) | — | [<code>semilinearFixedOrKilled_holds</code>](FixedVector.lean#L8) | [InitialSpans](InitialSpans.lean) |
| [StableRankQuotient.lean](StableRankQuotient.lean) | — | [<code>stableRank_eq_quotient_add_finrank</code>](StableRankQuotient.lean#L22) | [QuotientOperator](QuotientOperator.lean) |
| [StablePartOfLine.lean](StablePartOfLine.lean) | — | [<code>finrank_line_comap_stablePart</code>](StablePartOfLine.lean#L16) | [StableRankQuotient](StableRankQuotient.lean) |
| [Induction.lean](Induction.lean) | — | [<code>semilinearLangTheorem_holds</code>](Induction.lean#L54) | [StablePartOfLine](StablePartOfLine.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearStableRank | 2 | [SemilinearStableRank/Statements](../SemilinearStableRank/Statements.lean) → [LangLemma/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [LangLemma/Induction](Induction.lean) → [UnramifiedArtinSchreier/AbstractCase](../../ClassFieldTheory/UnramifiedArtinSchreier/AbstractCase.lean) |
