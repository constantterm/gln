# Translation Coefficients

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.TranslationCoefficients</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 260 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [WittJets/LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean). Follow that import in reverse to see the surrounding argument.

[TranslationCoefficients/Coefficients](Coefficients.lean) → [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cut_apply`

In this directory, [TranslationCoefficients.Coefficients](Coefficients.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace r \thinspace a : M . \mathsf{toPP} . \mathsf{defEnd} )$

The conclusion is

$$
\mathsf{cut} \thinspace l \thinspace r \thinspace a = l \cdot a \cdot r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_apply
    (l r a : M.toPP.defEnd) :
    cut l r a = l * a * r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VectorPolynomials"]
    m1["Coefficients"]
    m2["Defs"]
    m3["ConjugateTranslation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TranslationCoefficients.VectorPolynomials](VectorPolynomials.lean) · [TranslationCoefficients.Coefficients](Coefficients.lean) · [LengthDimension.Defs](../Defs.lean) · [LengthDimension.ConjugateTranslation](../ConjugateTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VectorPolynomials.lean](VectorPolynomials.lean) | [<code>mv</code>](VectorPolynomials.lean#L14) | [<code>eq_of_vectorEval_eq</code>](VectorPolynomials.lean#L132) | [WittPolynomials/HopfTaylorExpansion](../../WittPolynomials/HopfTaylorExpansion.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>cut</code>](Coefficients.lean#L57) | [<code>col_eq_zero</code>](Coefficients.lean#L100) | [VectorPolynomials](VectorPolynomials.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LengthDimension/Defs](../Defs.lean) → [TranslationCoefficients/Coefficients](Coefficients.lean) |
| WittPolynomials | 1 | [WittPolynomials/HopfTaylorExpansion](../../WittPolynomials/HopfTaylorExpansion.lean) → [TranslationCoefficients/VectorPolynomials](VectorPolynomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateTranslation.lean | 1 | [TranslationCoefficients/Coefficients](Coefficients.lean) → [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) |
