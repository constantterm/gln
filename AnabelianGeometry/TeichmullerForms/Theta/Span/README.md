# Span

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.Span</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,768 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 9 structure, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Span/Main](Main.lean) → [Theta/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `area_sub`

In this directory, [Span.LaplaceMethod](LaplaceMethod.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace v : H )$

The conclusion is

$$
\mathsf{area} \thinspace w \thinspace ( v - w ) = \mathsf{area} \thinspace w \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem area_sub
    (w v : H) :
    area w (v - w) = area w v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaplaceMethod"]
    m1["MomentBound"]
    m2["PeakSections"]
    m3["Main"]
    m4["Cover"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Span.LaplaceMethod](LaplaceMethod.lean) · [Span.MomentBound](MomentBound.lean) · [Span.PeakSections](PeakSections.lean) · [Span.Main](Main.lean) · [Span.Cover](Cover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeakPolynomial.lean](PeakPolynomial.lean) | — | [<code>exists_peak_polynomial</code>](PeakPolynomial.lean#L72) | <code>Mathlib</code> |
| [LaplaceMethod.lean](LaplaceMethod.lean) | [<code>IsSesquiholomorphic</code>](LaplaceMethod.lean#L178) | [<code>tendsto_near</code>](LaplaceMethod.lean#L249) | <code>Mathlib</code> |
| [Vinogradov.lean](Vinogradov.lean) | [<code>IsBoxedGraph</code>](Vinogradov.lean#L30) | [<code>tsum_graph_le</code>](Vinogradov.lean#L130) | <code>Mathlib</code> |
| [PeakSections.lean](PeakSections.lean) | [<code>Patch</code>](PeakSections.lean#L12) | [<code>eventually_le</code>](PeakSections.lean#L143) | [LaplaceMethod](LaplaceMethod.lean) |
| [Cover.lean](Cover.lean) | [<code>HasBoundedMoment</code>](Cover.lean#L35) | [<code>IsProjectiveEmbedding.exists_mem_mul_pow</code>](Cover.lean#L90) | [PeakSections](PeakSections.lean) |
| [Schroedinger.lean](Schroedinger.lean) | [<code>frequency</code>](Schroedinger.lean#L22) | [<code>HasAmbiguity.norm_sum_sq_le</code>](Schroedinger.lean#L43) | [Vinogradov](Vinogradov.lean) |
| [MomentBound.lean](MomentBound.lean) | [<code>IsModerate</code>](MomentBound.lean#L84) | [<code>exists_theta_moment</code>](MomentBound.lean#L196) | [Schroedinger](Schroedinger.lean) |
| [Frames.lean](Frames.lean) | [<code>Frame</code>](Frames.lean#L45) | [<code>exists_projectiveEmbedding</code>](Frames.lean#L205) | [Cover](Cover.lean) |
| [Main.lean](Main.lean) | [<code>DeckGroup</code>](Main.lean#L38) | [<code>exists_sections_eq_mul_theta_pow</code>](Main.lean#L153) | [Frames](Frames.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 7 | [Siegel/Continuity](../../Siegel/Continuity.lean) → [Span/Main](Main.lean) |
| Hecke | 1 | [Hecke/Periods](../../Hecke/Periods.lean) → [Span/Frames](Frames.lean) |
| Transfer | 1 | [Transfer/Levels](../../Transfer/Levels.lean) → [Span/Frames](Frames.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Span/Main](Main.lean) → [Theta/Main](../Main.lean) |
