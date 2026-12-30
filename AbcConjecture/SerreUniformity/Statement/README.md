# Statement

[Project guide](../../../README.md) · [Up to SerreUniformity](../README.md)

<code>AbcConjecture.SerreUniformity.Statement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 9 def, 1 abbrev.

## Reading path

One exit from this directory is [SerreUniformityQuestion](SerreUniformityQuestion.lean), imported by [EllipticCurves/SatoTate/LargeImage](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/LargeImage.lean). Follow that import in reverse to see the surrounding argument.

[Statement/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SatoTate/LargeImage](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/LargeImage.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_smallImagePoint`

In a related module on the import path, [SerreUniformity.Reduction](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Reduction.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathbf{N1} \thinspace F \rbrace$

- $[ W . \mathsf{IsElliptic} ]$

- $( \mathbf{N2} : 5 \le p )$

- $( \mathsf{hF} : \mathsf{finrank} \thinspace \mathbb{Q} \thinspace F \lt p )$

- $( \mathsf{hW} : \mathbf{N3} \thinspace W )$

- $( \mathsf{small} : \neg \mathsf{HasLargeImage} \thinspace W \thinspace p )$

Here $\mathbf{N1}$ denotes `WeierstrassCurve`, $\mathbf{N2}$ denotes `five_le`, $\mathbf{N3}$ denotes `WithoutComplexMultiplication`, $\mathbf{N4}$ denotes `SmallImagePoint`.

The conclusion is

$$
\exists S : \mathbf{N4} \thinspace p , \mathsf{finrank} \thinspace \mathbb{Q} \thinspace S . \mathsf{lambdaField} \le 16 \cdot \mathsf{finrank} \thinspace \mathbb{Q} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_smallImagePoint
    {W : WeierstrassCurve F}
    [W.IsElliptic]
    (five_le : 5 ≤ p)
    (hF : finrank ℚ F < p)
    (hW : WithoutComplexMultiplication W)
    (small : ¬HasLargeImage W p) :
    ∃ S : SmallImagePoint p, finrank ℚ S.lambdaField ≤ 16 * finrank ℚ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SerreUniformityQuestion"]
    m1["Reduction"]
    m2["LargeImage"]
    m3["LemmasPart03"]
    m4["TorsionRepresentation"]
    m5["Uniformity"]
    m0 --> m1
    m0 --> m2
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Statement.SerreUniformityQuestion](SerreUniformityQuestion.lean) · [SerreUniformity.Reduction](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Reduction.lean) · [SatoTate.LargeImage](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/LargeImage.lean) · [Compatibility02.LemmasPart03](../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [Galois.TorsionRepresentation](../../../ForMathlib/Modular/Galois/TorsionRepresentation.lean) · [SerreUniformity.Uniformity](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SerreUniformityQuestion.lean](SerreUniformityQuestion.lean) | [<code>Points</code>](SerreUniformityQuestion.lean#L19) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 1 | [Statement/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SerreUniformity/Reduction](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Reduction.lean) |
| Reciprocity | 1 | [Statement/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SatoTate/LargeImage](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/LargeImage.lean) |
