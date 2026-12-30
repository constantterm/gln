# Koszul

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Koszul</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 415 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 47 theorem.

## Reading path

One exit from this directory is [PolynomialRanks](PolynomialRanks.lean), imported by [Slices/Local/HilbertPolynomial](../Local/HilbertPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/PolynomialRanks](PolynomialRanks.lean) → [Local/HilbertPolynomial](../Local/HilbertPolynomial.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exact_iff_short`

In this directory, [Koszul.Pencil](Pencil.lean#L82) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
E . \mathsf{Exact} \thinspace d \thinspace s \leftrightarrow \forall a , a + d + d \le D \to E . \mathsf{Short} \thinspace s \thinspace a \thinspace ( a + d ) \thinspace ( a + d + d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exact_iff_short :
    E.Exact d s ↔ ∀ a, a + d + d ≤ D → E.Short s a (a + d) (a + d + d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LongExactSequence"]
    m1["Pencil"]
    m2["SubquotientSlicing"]
    m3["PencilHomology"]
    m4["Twists"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Koszul.LongExactSequence](LongExactSequence.lean) · [Koszul.Pencil](Pencil.lean) · [Cuts.SubquotientSlicing](../Cuts/SubquotientSlicing.lean) · [Homology.PencilHomology](../Cover/Homology/PencilHomology.lean) · [Heart.Twists](../Heart/Twists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>diff</code>](Basic.lean#L31) | [<code>Exact.exists_sum</code>](Basic.lean#L95) | [Slices/GradedModules](../GradedModules.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>whole</code>](LongExactSequence.lean#L10) | [<code>Regular.quot</code>](LongExactSequence.lean#L132) | [Basic](Basic.lean) |
| [Pencil.lean](Pencil.lean) | [<code>Short</code>](Pencil.lean#L17) | [<code>Exact.short</code>](Pencil.lean#L91) | [LongExactSequence](LongExactSequence.lean) |
| [PolynomialRanks.lean](PolynomialRanks.lean) | [<code>alternate</code>](PolynomialRanks.lean#L14) | [<code>Regular.exists_poly</code>](PolynomialRanks.lean#L77) | [LongExactSequence](LongExactSequence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedModules.lean | 1 | [Slices/GradedModules](../GradedModules.lean) → [Koszul/Basic](Basic.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 7 | [Koszul/PolynomialRanks](PolynomialRanks.lean) → [Cover/HilbertPolynomial](../Cover/HilbertPolynomial.lean) |
| Heart | 4 | [Koszul/Basic](Basic.lean) → [Heights/Twists](../Heart/Heights/Twists.lean) |
| Cuts | 2 | [Koszul/LongExactSequence](LongExactSequence.lean) → [Cuts/SubquotientSlicing](../Cuts/SubquotientSlicing.lean) |
| Local | 2 | [Koszul/PolynomialRanks](PolynomialRanks.lean) → [Local/HilbertPolynomial](../Local/HilbertPolynomial.lean) |
