# Rank Two Gap

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RankTwoGap</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 387 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [JetTheory/RankTwo/Frobenius](../../JetTheory/RankTwo/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoGap/Limit](Limit.lean) → [RankTwo/Frobenius](../../JetTheory/RankTwo/Frobenius.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `topGap_eq`

In this directory, [RankTwoGap.FrobeniusSubstitution](FrobeniusSubstitution.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsBest} \thinspace a \thinspace N \thinspace f \thinspace g )$

The conclusion is

$$
\mathsf{topGap} \thinspace a \thinspace N = \mathsf{lineGap} \thinspace a \thinspace N \thinspace f \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem topGap_eq
    (h : IsBest a N f g) :
    topGap a N = lineGap a N f g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Splitting"]
    m1["FrobeniusSubstitution"]
    m2["Limit"]
    m3["Frobenius"]
    m4["Bundle"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankTwo.Splitting](../../JetTheory/RankTwo/Splitting.lean) · [RankTwoGap.FrobeniusSubstitution](FrobeniusSubstitution.lean) · [RankTwoGap.Limit](Limit.lean) · [RankTwo.Frobenius](../../JetTheory/RankTwo/Frobenius.lean) · [GradedStructure.Bundle](../../JetTheory/GradedStructure/Bundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusSubstitution.lean](FrobeniusSubstitution.lean) | [<code>topGap</code>](FrobeniusSubstitution.lean#L56) | [<code>isBest_expand</code>](FrobeniusSubstitution.lean#L171) | [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_best_seq</code>](Limit.lean#L174) | [FrobeniusSubstitution](FrobeniusSubstitution.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) → [RankTwoGap/FrobeniusSubstitution](FrobeniusSubstitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [RankTwoGap/Limit](Limit.lean) → [RankTwo/Frobenius](../../JetTheory/RankTwo/Frobenius.lean) |
