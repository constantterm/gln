# Odometer

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.Odometer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 514 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [DimensionMultiplicative](DimensionMultiplicative.lean), imported by [WildClass/Trees/FullFrames](../../../Picard/WildClass/Trees/FullFrames.lean). Follow that import in reverse to see the surrounding argument.

[Odometer/DimensionMultiplicative](DimensionMultiplicative.lean) → [Trees/FullFrames](../../../Picard/WildClass/Trees/FullFrames.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mask_cases`

In this directory, [Odometer.TorusLabel](TorusLabel.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z )$

- $( i : \sigma )$

- $( u \thinspace v )$

The conclusion is

$$
\mathsf{mask} \thinspace Z \thinspace i \thinspace u \thinspace v = 0 \lor \mathsf{mask} \thinspace Z \thinspace i \thinspace u \thinspace v = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mask_cases
    (Z)
    (i : σ)
    (u v) :
    mask Z i u v = 0 ∨ mask Z i u v = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Labels"]
    m1["TorusLabel"]
    m2["TateCurve"]
    m3["MeasurableExtension"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Products.Labels](../../../Lamination/Products/Labels.lean) · [Odometer.TorusLabel](TorusLabel.lean) · [Product.TateCurve](../TateCurve.lean) · [Products.MeasurableExtension](../../../Lamination/Products/MeasurableExtension.lean) · [Odometer.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusLabel.lean](TorusLabel.lean) | [<code>mask</code>](TorusLabel.lean#L65) | [<code>Torus.exists_label</code>](TorusLabel.lean#L125) | [Products/Labels](../../../Lamination/Products/Labels.lean) |
| [SiegelBound.lean](SiegelBound.lean) | [<code>HasSizeBetween</code>](SiegelBound.lean#L31) | [<code>exists_realModuleDim_sections_le</code>](SiegelBound.lean#L103) | [Dimension/Main](../../../Lamination/Dimension/Main.lean) |
| [DimensionMultiplicative.lean](DimensionMultiplicative.lean) | [<code>Cuts.Block</code>](DimensionMultiplicative.lean#L27) | [<code>Apart.realModuleDim_sections_pi</code>](DimensionMultiplicative.lean#L97) | [Products/Lemmas](../../../Lamination/Products/Lemmas.lean) |
| [DimensionMonomial.lean](DimensionMonomial.lean) | — | [<code>exists_realModuleDim_sections_eq</code>](DimensionMonomial.lean#L92) | [SiegelBound](SiegelBound.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rdim_sections_eq_mul</code>](Main.lean#L10) | [DimensionMonomial](DimensionMonomial.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 10 | [Ordinary/TaylorPolynomials](../../../Lamination/Ordinary/TaylorPolynomials.lean) → [Odometer/SiegelBound](SiegelBound.lean) |
| Labels | 1 | [TameFamilies/Basic](../../../Labels/TameFamilies/Basic.lean) → [Odometer/TorusLabel](TorusLabel.lean) |
| PadicHalfSpace | 1 | [PadicHalfSpace/ThreeCircles](../../../PadicHalfSpace/ThreeCircles.lean) → [Odometer/SiegelBound](SiegelBound.lean) |
| TateCurve.lean | 1 | [Product/TateCurve](../TateCurve.lean) → [Odometer/TorusLabel](TorusLabel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Signs | 2 | [Odometer/Main](Main.lean) → [Signs/PencilDegree](../Signs/PencilDegree.lean) |
| Isogeny | 1 | [Odometer/DimensionMonomial](DimensionMonomial.lean) → [LeadingTerm/StandardTwistTori](../../Isogeny/LeadingTerm/StandardTwistTori.lean) |
| Picard | 1 | [Odometer/DimensionMultiplicative](DimensionMultiplicative.lean) → [Trees/FullFrames](../../../Picard/WildClass/Trees/FullFrames.lean) |
| SteinbergForms | 1 | [Odometer/DimensionMultiplicative](DimensionMultiplicative.lean) → [ScalarSections/ScalarOperators](../../../../SteinbergForms/Frames/ScalarSections/ScalarOperators.lean) |
| TestIdeals | 1 | [Odometer/Main](Main.lean) → [TestIdeals/Defs](../TestIdeals/Defs.lean) |
