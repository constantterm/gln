# Ideals

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Ideals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 591 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Lamination/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/Main](Main.lean) → [Lamination/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `steps_le`

In this directory, [Ideals.Sums](Sums.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \eta )$

- $( \psi \thinspace u )$

The conclusion is

$$
\mathsf{steps} \thinspace \eta \thinspace \psi \thinspace u \cdot \eta \le \psi \thinspace u + \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem steps_le
    (p : 0 < η)
    (ψ u) :
    steps η ψ u * η ≤ ψ u + η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sections"]
    m1["Sums"]
    m2["StrictInequalities"]
    m3["DiagonalIdeals"]
    m4["Products"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ideals.Sections](Sections.lean) · [Ideals.Sums](Sums.lean) · [Ideals.StrictInequalities](StrictInequalities.lean) · [Separation.DiagonalIdeals](../../Separation/DiagonalIdeals.lean) · [Ideals.Products](Products.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictInequalities.lean](StrictInequalities.lean) | — | [<code>margin_le_mul</code>](StrictInequalities.lean#L28) | [Surface/Profile](../../Surface/Profile.lean) |
| [RealExponentWeights.lean](RealExponentWeights.lean) | [<code>IsNefAfterTwistsCost</code>](RealExponentWeights.lean#L77) | [<code>Whole.isNefAfterTwistsCost_near</code>](RealExponentWeights.lean#L97) | [Diagonals/Main](../Diagonals/Main.lean) |
| [Sections.lean](Sections.lean) | [<code>Fits</code>](Sections.lean#L128) | [<code>D_le_sec</code>](Sections.lean#L144) | [RealExponentWeights](RealExponentWeights.lean) |
| [Sums.lean](Sums.lean) | [<code>steps</code>](Sums.lean#L27) | [<code>triangle</code>](Sums.lean#L66) | [Sections](Sections.lean) |
| [Transverse.lean](Transverse.lean) | — | [<code>inf_le_sec</code>](Transverse.lean#L10) | [Sections](Sections.lean) |
| [Products.lean](Products.lean) | — | [<code>le_mul</code>](Products.lean#L101) | [Transverse](Transverse.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ideals</code>](Main.lean#L15) | [Products](Products.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonals | 2 | [Diagonals/Frame](../Diagonals/Frame.lean) → [Ideals/Sections](Sections.lean) |
| Forests | 2 | [Forests/BrianconSkoda](../Forests/BrianconSkoda.lean) → [Ideals/Sections](Sections.lean) |
| Surface | 2 | [Frames/Kernels](../../Surface/Frames/Kernels.lean) → [Ideals/Sections](Sections.lean) |
| Separation | 1 | [Separation/DiagonalIdeals](../../Separation/DiagonalIdeals.lean) → [Ideals/Sums](Sums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 2 | [Ideals/Sections](Sections.lean) → [Factors/EdgeIdealBounds](../../Picard/Nets/Stars/Factors/EdgeIdealBounds.lean) |
| Main.lean | 1 | [Ideals/Main](Main.lean) → [Lamination/Main](../Main.lean) |
