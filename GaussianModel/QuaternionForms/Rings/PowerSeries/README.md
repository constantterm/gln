# Power Series

[Project guide](../../../../README.md) · [Up to Rings](../README.md)

<code>GaussianModel.QuaternionForms.Rings.PowerSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 376 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 7 instance, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Disc/Defs](../../Disc/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Main](Main.lean) → [Disc/Defs](../../Disc/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lies_iff`

In this directory, [PowerSeries.Main](Main.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Countable} \thinspace \sigma ]$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace f \leftrightarrow \forall n , \mathsf{Lies} \thinspace S \thinspace ( \mathsf{coeff} \thinspace n \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_iff
    [Countable σ] :
    Lies S f ↔ ∀ n, Lies S (coeff n f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Substitution"]
    m1["PowerSeries.Main"]
    m2["Rings.Main"]
    m3["Disc.Defs"]
    m4["Weierstrass.Defs"]
    m5["Zeros.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PowerSeries.Substitution](Substitution.lean) · [PowerSeries.Main](Main.lean) · [Rings.Main](../Main.lean) · [Disc.Defs](../../Disc/Defs.lean) · [Weierstrass.Defs](../Weierstrass/Defs.lean) · [Zeros.Defs](../../Zeros/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | [<code>substAdd</code>](Substitution.lean#L31) | [<code>curry_rename_inl</code>](Substitution.lean#L186) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>instSMulSymMvPowerSeries</code>](Main.lean#L13) | [<code>series_inVar</code>](Main.lean#L179) | [Substitution](Substitution.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rings/Main](../Main.lean) → [PowerSeries/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [PowerSeries/Main](Main.lean) → [Disc/Defs](../../Disc/Defs.lean) |
| Zeros | 2 | [PowerSeries/Main](Main.lean) → [Zeros/Defs](../../Zeros/Defs.lean) |
| Spectral | 1 | [PowerSeries/Main](Main.lean) → [Quotient/PowerSeriesLattices](../../Spectral/Quotient/PowerSeriesLattices.lean) |
| Weierstrass | 1 | [PowerSeries/Main](Main.lean) → [Weierstrass/Defs](../Weierstrass/Defs.lean) |
