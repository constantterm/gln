# Composition

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.Composition</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 990 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 2 instance, 97 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CurveSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Composition/Main](Main.lean) → [CurveSquare/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_near`

In this directory, [Composition.Chain](Chain.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Within} \thinspace \rho \thinspace \varphi )$

- $( o : \mathsf{IsOpenProfile} \thinspace \varphi )$

The conclusion is

$$
\exists \delta \gt 0 , \forall a \thinspace b , \mathsf{dist} \thinspace a \thinspace b \le \delta \to \rho \thinspace a \le \varphi \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_near
    (w : Within ρ φ)
    (o : IsOpenProfile φ) :
    ∃ δ > 0, ∀ a b, dist a b ≤ δ → ρ a ≤ φ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convolution"]
    m1["Chain"]
    m2["UpperBound"]
    m3["Jets"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Composition.Convolution](Convolution.lean) · [Composition.Chain](Chain.lean) · [Composition.UpperBound](UpperBound.lean) · [CurveSquare.Jets](../Jets.lean) · [Composition.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeNumbers.lean](LargeNumbers.lean) | [<code>soft</code>](LargeNumbers.lean#L8) | [<code>walk_le</code>](LargeNumbers.lean#L82) | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>comass_conv</code>](Convolution.lean#L53) | [CurveSquare/Profile](../Profile.lean) |
| [SumsAndQuotients.lean](SumsAndQuotients.lean) | [<code>Core</code>](SumsAndQuotients.lean#L31) | [<code>len_corner</code>](SumsAndQuotients.lean#L112) | [CurveSquare/Factor](../Factor.lean) |
| [Intersections.lean](Intersections.lean) | [<code>Family</code>](Intersections.lean#L11) | [<code>len_iff</code>](Intersections.lean#L109) | [SumsAndQuotients](SumsAndQuotients.lean) |
| [UpperBoundTerm.lean](UpperBoundTerm.lean) | [<code>Cell</code>](UpperBoundTerm.lean#L11) | [<code>excess_term_upper_bound</code>](UpperBoundTerm.lean#L81) | [Intersections](Intersections.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>Setting</code>](UpperBound.lean#L22) | [<code>upper</code>](UpperBound.lean#L61) | [UpperBoundTerm](UpperBoundTerm.lean) |
| [Chain.lean](Chain.lean) | — | [<code>exists_setting</code>](Chain.lean#L50) | [UpperBound](UpperBound.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>lower</code>](LowerBound.lean#L64) | [UpperBound](UpperBound.lean) |
| [Main.lean](Main.lean) | — | [<code>fin_conv</code>](Main.lean#L149) | [LowerBound](LowerBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slopes | 2 | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) → [Composition/LargeNumbers](LargeNumbers.lean) |
| Factor.lean | 1 | [CurveSquare/Factor](../Factor.lean) → [Composition/SumsAndQuotients](SumsAndQuotients.lean) |
| Jets.lean | 1 | [CurveSquare/Jets](../Jets.lean) → [Composition/Chain](Chain.lean) |
| Profile.lean | 1 | [CurveSquare/Profile](../Profile.lean) → [Composition/Convolution](Convolution.lean) |
| Volume.lean | 1 | [CurveSquare/Volume](../Volume.lean) → [Composition/UpperBoundTerm](UpperBoundTerm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 1 | [Composition/Convolution](Convolution.lean) → [Cells/ProfileDecomposition](../../../FiniteCovers/Converse/GlobalFlags/Cells/ProfileDecomposition.lean) |
| Main.lean | 1 | [Composition/Main](Main.lean) → [CurveSquare/Main](../Main.lean) |
