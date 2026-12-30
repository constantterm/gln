# Digit Fourier

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitFourier</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Combinatorics/DigitPatterns/Main](../DigitPatterns/Main.lean). Follow that import in reverse to see the surrounding argument.

[DigitFourier/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["LogarithmicBound"]
    m2["Defs"]
    m3["SquareBound"]
    m4["CharacterSumRelation"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DigitFourier.LogarithmicBound](LogarithmicBound.lean) · [DigitSums.Defs](../DigitSums/Defs.lean) · [DigitSums.SquareBound](../DigitSums/SquareBound.lean) · [DigitFourier.CharacterSumRelation](CharacterSumRelation.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteCompactness.lean](ProfiniteCompactness.lean) | — | [<code>exists_profinite_limit_exponents_of_infinite</code>](ProfiniteCompactness.lean#L11) | <code>Mathlib</code> |
| [LogarithmicBound.lean](LogarithmicBound.lean) | — | [<code>mul_sum_le_neg_two_mul_log_of_le_prod</code>](LogarithmicBound.lean#L90) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Phase.lean](Phase.lean) | [<code>fourierIntegerVector</code>](Phase.lean#L15) | [<code>bg_eq_image_backgroundLetters</code>](Phase.lean#L77) | [DigitPatterns/Reduction](../DigitPatterns/Reduction.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>fourierFactorAt</code>](ProductFormula.lean#L28) | [<code>norm_character_sum_eq_prod_norm_letter_average</code>](ProductFormula.lean#L53) | [Phase](Phase.lean) |
| [CharacterSumRelation.lean](CharacterSumRelation.lean) | — | [<code>exists_relation_of_large_character_sum</code>](CharacterSumRelation.lean#L56) | [ProductFormula](ProductFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>four_holds</code>](Main.lean#L14) | [CharacterSumRelation](CharacterSumRelation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitSums | 5 | [DigitSums/LetterPairs](../DigitSums/LetterPairs.lean) → [DigitFourier/CharacterSumRelation](CharacterSumRelation.lean) |
| DigitPatterns | 2 | [DigitPatterns/Reduction](../DigitPatterns/Reduction.lean) → [DigitFourier/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DigitFourier/LogarithmicBound](LogarithmicBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 1 | [DigitFourier/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) |
