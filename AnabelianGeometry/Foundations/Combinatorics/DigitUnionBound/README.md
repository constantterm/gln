# Digit Union Bound

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitUnionBound</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,020 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Combinatorics/DigitPatterns/Main](../DigitPatterns/Main.lean). Follow that import in reverse to see the surrounding argument.

[DigitUnionBound/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_lt_of_mem_backgroundLetters`

In this directory, [DigitUnionBound.BlockEntries](BlockEntries.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \rbrace$

- $\lbrace l : \mathsf{Fin} \thinspace 3 \to \mathbb{N} \rbrace$

- $( h : l \in \mathbf{N1} \thinspace q )$

Here $\mathbf{N1}$ denotes `backgroundLetters`.

The conclusion is

$$
\forall w , l \thinspace w \lt q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_lt_of_mem_backgroundLetters
    {q : ℕ}
    {l : Fin 3 → ℕ}
    (h : l ∈ backgroundLetters q) :
    ∀ w, l w < q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicMatching"]
    m1["BlockEntries"]
    m2["Reduction"]
    m3["DigitWordBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DigitUnionBound.CyclicMatching](CyclicMatching.lean) · [DigitUnionBound.BlockEntries](BlockEntries.lean) · [DigitPatterns.Reduction](../DigitPatterns/Reduction.lean) · [DigitUnionBound.DigitWordBound](DigitWordBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicMatching.lean](CyclicMatching.lean) | — | [<code>mem_match</code>](CyclicMatching.lean#L78) | <code>Mathlib</code> |
| [ZeroDigits.lean](ZeroDigits.lean) | — | [<code>zero_digits</code>](ZeroDigits.lean#L41) | <code>Mathlib</code> |
| [BlockEntries.lean](BlockEntries.lean) | — | [<code>blk_get</code>](BlockEntries.lean#L57) | [CyclicMatching](CyclicMatching.lean) |
| [PrescribedValue.lean](PrescribedValue.lean) | [<code>mt</code>](PrescribedValue.lean#L15) | [<code>prescribedValue_lt</code>](PrescribedValue.lean#L104) | [CyclicMatching](CyclicMatching.lean) |
| [DigitWordBound.lean](DigitWordBound.lean) | — | [<code>digitWord_lt_base</code>](DigitWordBound.lean#L60) | [PrescribedValue](PrescribedValue.lean) |
| [PrescribedPlaces.lean](PrescribedPlaces.lean) | [<code>PrescribedDigitPlaces</code>](PrescribedPlaces.lean#L58) | [<code>aOf_cast</code>](PrescribedPlaces.lean#L81) | [DigitWordBound](DigitWordBound.lean) |
| [ZeroSet.lean](ZeroSet.lean) | — | [<code>zero_of</code>](ZeroSet.lean#L89) | [PrescribedPlaces](PrescribedPlaces.lean) |
| [UnionBound.lean](UnionBound.lean) | — | [<code>union_frac</code>](UnionBound.lean#L67) | [ZeroSet](ZeroSet.lean) |
| [ExceptionalFraction.lean](ExceptionalFraction.lean) | — | [<code>eventually</code>](ExceptionalFraction.lean#L64) | [UnionBound](UnionBound.lean) |
| [Main.lean](Main.lean) | — | [<code>digit_union_bound_holds</code>](Main.lean#L50) | [ExceptionalFraction](ExceptionalFraction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 3 | [DigitPatterns/Reduction](../DigitPatterns/Reduction.lean) → [DigitUnionBound/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DigitUnionBound/ZeroSet](ZeroSet.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 1 | [DigitUnionBound/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) |
