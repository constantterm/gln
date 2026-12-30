# Proof

[Project guide](../../../README.md) · [Up to SerreUniformity](../README.md)

<code>AbcConjecture.SerreUniformity.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [SerreUniformityQuestion](SerreUniformityQuestion.lean), imported by [EllipticCurves/SatoTate/Main](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Proof/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SatoTate/Main](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `largeImageAbove`

In this directory, [Proof.SerreUniformityQuestion](SerreUniformityQuestion.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbb{N} \rbrace$

- $( \mathsf{hb} : 141 \le b )$

Here $\mathbf{N1}$ denotes `LargeImageAbove`.

The conclusion is

$$
\mathbf{N1} \thinspace ( 2^{( 2^{b} )} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem largeImageAbove
    {b : ℕ}
    (hb : 141 ≤ b) :
    LargeImageAbove (2 ^ 2 ^ b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["SerreUniformityQuestion"]
    m2["Uniformity"]
    m3["SlopeTwo"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.LemmasPart03](../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [Proof.SerreUniformityQuestion](SerreUniformityQuestion.lean) · [SerreUniformity.Uniformity](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) · [Abc.SlopeTwo](../../../GaussianModel/AbcAndZeta/Vojta/Abc/SlopeTwo.lean) · [SatoTate.Main](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SerreUniformityQuestion.lean](SerreUniformityQuestion.lean) | — | [<code>_root_.SerreUniformityQuestion.statement</code>](SerreUniformityQuestion.lean#L88) | [Abc/SlopeTwo](../../../GaussianModel/AbcAndZeta/Vojta/Abc/SlopeTwo.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [SerreUniformity/Uniformity](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) → [Proof/SerreUniformityQuestion](SerreUniformityQuestion.lean) |
| ForMathlib | 1 | [Compatibility02/LemmasPart03](../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Proof/SerreUniformityQuestion](SerreUniformityQuestion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Proof/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SatoTate/Main](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) |
