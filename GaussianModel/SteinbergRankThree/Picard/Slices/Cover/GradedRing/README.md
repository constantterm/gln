# Graded Ring

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover.GradedRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 449 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/LangtonFixedScale](../LangtonFixedScale.lean). Follow that import in reverse to see the surrounding argument.

[GradedRing/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_image`

In this directory, [GradedRing.QuotientSummands](QuotientSummands.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in Q . \mathsf{image} \thinspace a \thinspace X \leftrightarrow \exists x \in X , Q . \mathsf{down} \thinspace a \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_image
    {y} :
    y ∈ Q.image a X ↔ ∃ x ∈ X, Q.down a x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubquotientRank"]
    m1["QuotientSummands"]
    m2["LongExactSequence"]
    m3["Descent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ultralimits.SubquotientRank](../../../../../Foundations/Ultralimits/SubquotientRank.lean) · [GradedRing.QuotientSummands](QuotientSummands.lean) · [Koszul.LongExactSequence](../../Koszul/LongExactSequence.lean) · [GradedRing.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingQuotient.lean](RingQuotient.lean) | [<code>Onto</code>](RingQuotient.lean#L12) | [<code>exists_onto</code>](RingQuotient.lean#L46) | [Koszul/Basic](../../Koszul/Basic.lean) |
| [QuotientSummands.lean](QuotientSummands.lean) | [<code>Summands</code>](QuotientSummands.lean#L23) | [<code>rk_image</code>](QuotientSummands.lean#L88) | [Koszul/LongExactSequence](../../Koszul/LongExactSequence.lean) |
| [Generation.lean](Generation.lean) | [<code>Solves</code>](Generation.lean#L49) | [<code>sec_le_of_solves</code>](Generation.lean#L72) | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_descent</code>](Descent.lean#L9) | [QuotientSummands](QuotientSummands.lean) |
| [Main.lean](Main.lean) | [<code>combinations</code>](Main.lean#L22) | [<code>Cover.exists_pencils</code>](Main.lean#L48) | [Descent](Descent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 2 | [Koszul/Basic](../../Koszul/Basic.lean) → [GradedRing/RingQuotient](RingQuotient.lean) |
| Foundations | 1 | [Ultralimits/SubquotientRank](../../../../../Foundations/Ultralimits/SubquotientRank.lean) → [GradedRing/QuotientSummands](QuotientSummands.lean) |
| GradedPolynomialRing.lean | 1 | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) → [GradedRing/Generation](Generation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangtonFixedScale.lean | 1 | [GradedRing/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) |
