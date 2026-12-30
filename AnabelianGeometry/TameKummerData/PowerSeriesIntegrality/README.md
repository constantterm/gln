# Power Series Integrality

[Project guide](../../../README.md) · [Up to TameKummerData](../README.md)

<code>AnabelianGeometry.TameKummerData.PowerSeriesIntegrality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 471 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [TameKummerData/MarkedActions/PowerSubstitution](../MarkedActions/PowerSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesIntegrality/Substitution](Substitution.lean) → [MarkedActions/PowerSubstitution](../MarkedActions/PowerSubstitution.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isOneModDegreeTwo_iff_order_sub_one`

In this directory, [PowerSeriesIntegrality.Basic](Basic.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbf{N1} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `PadicBivariateSeries`, $\mathbf{N2}$ denotes `IsOneModDegreeTwo`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace F \leftrightarrow \mathsf{dOrd} \thinspace p \thinspace 2 \thinspace ( F - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isOneModDegreeTwo_iff_order_sub_one
    {F : PadicBivariateSeries p} :
    IsOneModDegreeTwo p F ↔ dOrd p 2 (F - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DworkLemma"]
    m1["Basic"]
    m2["Substitution"]
    m3["MarkedActionsRankTwo"]
    m4["PowerSubstitution"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TameKummerData.DworkLemma](../DworkLemma.lean) · [PowerSeriesIntegrality.Basic](Basic.lean) · [PowerSeriesIntegrality.Substitution](Substitution.lean) · [TameKummerData.MarkedActionsRankTwo](../MarkedActionsRankTwo.lean) · [MarkedActions.PowerSubstitution](../MarkedActions/PowerSubstitution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>dOrd</code>](Basic.lean#L9) | [<code>d_pow_norm</code>](Basic.lean#L110) | [TameKummerData/DworkLemma](../DworkLemma.lean) |
| [Substitution.lean](Substitution.lean) | [<code>padicBinomialSeries</code>](Substitution.lean#L100) | [<code>d_sig_local</code>](Substitution.lean#L345) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DworkLemma.lean | 1 | [TameKummerData/DworkLemma](../DworkLemma.lean) → [PowerSeriesIntegrality/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedActions | 1 | [PowerSeriesIntegrality/Substitution](Substitution.lean) → [MarkedActions/PowerSubstitution](../MarkedActions/PowerSubstitution.lean) |
