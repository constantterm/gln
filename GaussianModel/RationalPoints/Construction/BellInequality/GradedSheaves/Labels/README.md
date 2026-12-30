# Labels

[Project guide](../../../../../../README.md) · [Up to GradedSheaves](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality.GradedSheaves.Labels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 450 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalPoints/Construction/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Labels/Main](Main.lean) → [Construction/Main](../../../Main.lean) → [RationalPoints/Main](../../../../Main.lean) → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ht_select_le`

In this directory, [Labels.Events](Events.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace n \thinspace x )$

The conclusion is

$$
( W \thinspace n ) . \mathsf{ht} \thinspace x \thinspace ( W . \mathsf{select} \thinspace s \thinspace n ) \le ( W \thinspace n ) . \mathsf{defect} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_select_le
    (s n x) :
    (W n).ht x (W.select s n) ≤ (W n).defect x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Events"]
    m2["StagesAndLimit"]
    m3["Main"]
    m4["MeanValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Labels.Basic](Basic.lean) · [Labels.Events](Events.lean) · [FlatSheaf.StagesAndLimit](../../../FlatSheaf/StagesAndLimit.lean) · [Labels.Main](Main.lean) · [GradedSheaves.MeanValue](../MeanValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourthMoments.lean](FourthMoments.lean) | [<code>fourth</code>](FourthMoments.lean#L9) | [<code>continuousOn_fourth</code>](FourthMoments.lean#L52) | <code>Mathlib.MeasureTheory.Measure.Prokhorov</code> |
| [Basic.lean](Basic.lean) | — | [<code>inv</code>](Basic.lean#L143) | [FourthMoments](FourthMoments.lean) |
| [Events.lean](Events.lean) | — | [<code>Labels.invariant</code>](Events.lean#L39) | [Basic](Basic.lean) |
| [LimitLabels.lean](LimitLabels.lean) | [<code>chernEntry</code>](LimitLabels.lean#L15) | [<code>Splits.moments</code>](LimitLabels.lean#L103) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>marked</code>](Main.lean#L14) | [<code>Splits.framed</code>](Main.lean#L40) | [LimitLabels](LimitLabels.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [GradedSheaves/Defs](../Defs.lean) → [Labels/Main](Main.lean) |
| FlatSheaf | 2 | [FlatSheaf/StagesAndLimit](../../../FlatSheaf/StagesAndLimit.lean) → [Labels/Events](Events.lean) |
| Transport | 2 | [Stages/Degeneration](../../../Transport/Stages/Degeneration.lean) → [Labels/Main](Main.lean) |
| Comparison | 1 | [Comparison/Main](../../Comparison/Main.lean) → [Labels/Main](Main.lean) |
| Foundations | 1 | [Label/Extension](../../../../../Foundations/Galois/Label/Extension.lean) → [Labels/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Labels/Main](Main.lean) → [Construction/Main](../../../Main.lean) |
| MeanValue.lean | 1 | [Labels/Events](Events.lean) → [GradedSheaves/MeanValue](../MeanValue.lean) |
