# Pullback

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover.Pullback</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 890 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 6 abbrev, 3 instance, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/LangtonFixedScale](../LangtonFixedScale.lean). Follow that import in reverse to see the surrounding argument.

[Pullback/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `le_window`

In this directory, [Pullback.GradedCoefficients](GradedCoefficients.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : a \thinspace \circ X . \pi + \mathsf{pencilDegree} \thinspace \mu = k )$

- $( l : k \le D \thinspace \circ X . \pi )$

The conclusion is

$$
a \le D \land \mathsf{pencilDegree} \thinspace \mu \le D \thinspace \circ X . \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_window
    (e : a ∘ X.π + pencilDegree μ = k)
    (l : k ≤ D ∘ X.π) :
    a ≤ D ∧ pencilDegree μ ≤ D ∘ X.π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSums"]
    m1["GradedCoefficients"]
    m2["GradedPolynomialRing"]
    m3["FreeModule"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Pullback.DirectSums](DirectSums.lean) · [Pullback.GradedCoefficients](GradedCoefficients.lean) · [Cover.GradedPolynomialRing](../GradedPolynomialRing.lean) · [Pullback.FreeModule](FreeModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | [<code>curry</code>](DirectSums.lean#L11) | [<code>excess_le_of_coordinates</code>](DirectSums.lean#L79) | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) |
| [GradedCoefficients.lean](GradedCoefficients.lean) | [<code>Mon</code>](GradedCoefficients.lean#L12) | [<code>spread_induction</code>](GradedCoefficients.lean#L94) | [DirectSums](DirectSums.lean) |
| [FreeModule.lean](FreeModule.lean) | [<code>times</code>](FreeModule.lean#L13) | [<code>coef_times_C</code>](FreeModule.lean#L151) | [GradedCoefficients](GradedCoefficients.lean) |
| [PencilRegularSequence.lean](PencilRegularSequence.lean) | [<code>atPencil</code>](PencilRegularSequence.lean#L77) | [<code>exact_fibre</code>](PencilRegularSequence.lean#L135) | [FreeModule](FreeModule.lean) |
| [RayBasis.lean](RayBasis.lean) | [<code>weight</code>](RayBasis.lean#L12) | [<code>times_w_gen</code>](RayBasis.lean#L143) | [FreeModule](FreeModule.lean) |
| [RayRegularSequence.lean](RayRegularSequence.lean) | — | [<code>exists_rank_ray</code>](RayRegularSequence.lean#L80) | [RayBasis](RayBasis.lean) |
| [Main.lean](Main.lean) | [<code>pull</code>](Main.lean#L13) | [<code>exists_pull</code>](Main.lean#L44) | [RayRegularSequence](RayRegularSequence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) → [Pullback/DirectSums](DirectSums.lean) |
| GradedPolynomialRing.lean | 1 | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) → [Pullback/GradedCoefficients](GradedCoefficients.lean) |
| Homology | 1 | [Homology/Main](../Homology/Main.lean) → [Pullback/Main](Main.lean) |
| ShiftsAndQuotients.lean | 1 | [Cover/ShiftsAndQuotients](../ShiftsAndQuotients.lean) → [Pullback/FreeModule](FreeModule.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangtonFixedScale.lean | 1 | [Pullback/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) |
