# Star Dimension

[Project guide](../../../../../README.md) · [Up to Wronskians](../README.md)

<code>GaussianModel.SteinbergForms.Frames.Wronskians.StarDimension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 495 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [NaturalWidth](NaturalWidth.lean), imported by [Frames/Wronskians/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StarDimension/NaturalWidth](NaturalWidth.lean) → [Wronskians/Main](../Main.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kernels_anti`

In a related module on the import path, [Stars.ThinCellJets](../../../Variety/Stars/ThinCellJets.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \forall i , \varphi \thinspace i \le \alpha \thinspace i )$

- $( x : P )$

The conclusion is

$$
\mathsf{kernels} \thinspace L \thinspace \alpha \thinspace x \le \mathsf{kernels} \thinspace L \thinspace \varphi \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernels_anti
    (l : ∀ i, φ i ≤ α i)
    (x : P) :
    kernels L α x ≤ kernels L φ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThinCellJets"]
    m1["NaturalWidth"]
    m2["Dimension"]
    m3["SpanningCount"]
    m4["Main"]
    m5["SiteRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Stars.ThinCellJets](../../../Variety/Stars/ThinCellJets.lean) · [StarDimension.NaturalWidth](NaturalWidth.lean) · [StarDimension.Dimension](Dimension.lean) · [StarDimension.SpanningCount](SpanningCount.lean) · [Wronskians.Main](../Main.lean) · [RichFields.SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorPolynomial.lean](TaylorPolynomial.lean) | [<code>lowPolys</code>](TaylorPolynomial.lean#L11) | [<code>exists_mono</code>](TaylorPolynomial.lean#L115) | [UpperBounds/StarSpanningSets](../../../Lamination/Lists/UpperBounds/StarSpanningSets.lean) |
| [SpanningCount.lean](SpanningCount.lean) | — | [<code>exists_span_sharp</code>](SpanningCount.lean#L75) | [TaylorPolynomial](TaylorPolynomial.lean) |
| [Dimension.lean](Dimension.lean) | [<code>sharpRank</code>](Dimension.lean#L12) | [<code>dim_star_le</code>](Dimension.lean#L39) | [UpperBounds/StarDimension](../../../Lamination/Lists/UpperBounds/StarDimension.lean) |
| [NaturalWidth.lean](NaturalWidth.lean) | — | [<code>eventually_upper</code>](NaturalWidth.lean#L101) | [Dimension](Dimension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 2 | [UpperBounds/StarDimension](../../../Lamination/Lists/UpperBounds/StarDimension.lean) → [StarDimension/Dimension](Dimension.lean) |
| DecayingTerm.lean | 1 | [Wronskians/DecayingTerm](../DecayingTerm.lean) → [StarDimension/NaturalWidth](NaturalWidth.lean) |
| DimensionCount.lean | 1 | [Wronskians/DimensionCount](../DimensionCount.lean) → [StarDimension/NaturalWidth](NaturalWidth.lean) |
| PlateauBoxes.lean | 1 | [Wronskians/PlateauBoxes](../PlateauBoxes.lean) → [StarDimension/NaturalWidth](NaturalWidth.lean) |
| SlowlyVaryingPolynomials.lean | 1 | [Wronskians/SlowlyVaryingPolynomials](../SlowlyVaryingPolynomials.lean) → [StarDimension/TaylorPolynomial](TaylorPolynomial.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StarDimension/NaturalWidth](NaturalWidth.lean) → [Wronskians/Main](../Main.lean) |
