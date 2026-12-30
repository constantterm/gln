# Formal Geometry

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.FormalGeometry</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 351 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem, 15 lemma.

## Reading path

One exit from this directory is [SeriesSummation/Basic](SeriesSummation/Basic.lean), imported by [Comparison/Transport/Integration](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean). Follow that import in reverse to see the surrounding argument.

[SeriesSummation/Basic](SeriesSummation/Basic.lean) → [Transport/Integration](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `seriesSum_X`

In this subtree, [SeriesSummation.Basic](SeriesSummation/Basic.lean#L204) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace n \to F )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{sm} \thinspace x \thinspace ( X \thinspace i ) = x \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seriesSum_X
    (x : Fin n → F)
    (i : Fin n) :
    sm x (X i) = x i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Integration"]
    m3["TensorTransport"]
    m4["LowExponents"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SeriesSummation.Defs](SeriesSummation/Defs.lean) · [SeriesSummation.Basic](SeriesSummation/Basic.lean) · [Transport.Integration](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean) · [LegendreDisc.TensorTransport](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) · [TruncatedSections.LowExponents](../Heights/TruncatedSections/LowExponents.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SeriesSummation](SeriesSummation/README.md) | 3 | [<code>seriesSum_X</code>](SeriesSummation/Basic.lean#L204) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [SeriesSummation/Basic](SeriesSummation/Basic.lean) → [TruncatedSections/LowExponents](../Heights/TruncatedSections/LowExponents.lean) |
| AnabelianGeometry | 2 | [SeriesSummation/Basic](SeriesSummation/Basic.lean) → [Transport/Integration](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean) |
| Families | 2 | [SeriesSummation/Basic](SeriesSummation/Basic.lean) → [AnalyticFunctions/SeriesEvaluation](../Families/AnalyticFunctions/SeriesEvaluation.lean) |
| PadicPeriodBound | 2 | [SeriesSummation/Basic](SeriesSummation/Basic.lean) → [LegendreDisc/TensorTransport](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) |
