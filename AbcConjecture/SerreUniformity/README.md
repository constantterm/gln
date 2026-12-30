# Serre Uniformity

[Project guide](../../README.md) · [Up to AbcConjecture](../README.md)

<code>AbcConjecture.SerreUniformity</code>

Part of [Heights, jets and uniform bounds](../README.md). The number-field layer assembles a uniform statement from local estimates. The foundations below it study jets, digit sums, bands and spectral estimates. When crossing from a local estimate to a height inequality, record which constants still depend on the field or chosen prime.

**Scope.** 0 local files, 2 Lean files including subdirectories, 203 lines.

Source headings in this subtree · 9 def, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean), imported by [EllipticCurves/SatoTate/Main](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) → [SatoTate/Main](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `isSquare_iff_even_factorization`

In a related module on the import path, [Compatibility02.LemmasPart03](../../ForMathlib/Compatibility02/LemmasPart03.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{IsSquare} \thinspace n \leftrightarrow \forall p : \mathbb{N} , p . \mathsf{Prime} \to \mathsf{Even} \thinspace ( n . \mathsf{factorization} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSquare_iff_even_factorization
    {n : ℕ} :
    IsSquare n ↔ ∀ p : ℕ, p.Prime → Even (n.factorization p)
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
    m5["Zeta"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Compatibility02.LemmasPart03](../../ForMathlib/Compatibility02/LemmasPart03.lean) · [Proof.SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) · [SerreUniformity.Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) · [Abc.SlopeTwo](../../GaussianModel/AbcAndZeta/Vojta/Abc/SlopeTwo.lean) · [SatoTate.Main](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) · [Compatibility02.Zeta](../../ForMathlib/Compatibility02/Zeta.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>_root_.SerreUniformityQuestion.statement</code>](Proof/SerreUniformityQuestion.lean#L88) |
| [Statement](Statement/README.md) | 1 | [<code>Points</code>](Statement/SerreUniformityQuestion.lean#L19) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) → [Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) |
| ForMathlib | 1 | [Compatibility02/LemmasPart03](../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) → [SatoTate/Main](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) |
| GaussianModel | 1 | [Statement/SerreUniformityQuestion](Statement/SerreUniformityQuestion.lean) → [SerreUniformity/Reduction](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Reduction.lean) |
