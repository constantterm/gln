# Ultraproduct

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Ultraproduct</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 579 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 4 structure, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproduct/Main](Main.lean) → [FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `jetRank_le`

In this directory, [Ultraproduct.LimitFamily](LimitFamily.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace u : \mathbb{N} )$

The conclusion is

$$
\exists k , \mathsf{jetRank} \thinspace K \thinspace n \thinspace u \thinspace F . Z \le \mathsf{jetRank} \thinspace ( \kappa \thinspace k ) \thinspace n \thinspace u \thinspace ( V \thinspace k ) . Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetRank_le
    (n u : ℕ) :
    ∃ k, jetRank K n u F.Z ≤ jetRank (κ k) n u (V k).Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparatedUltraproduct"]
    m1["LimitFamily"]
    m2["Ultraproduct.Main"]
    m3["FrobeniusAntecedent.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Ultraproduct.SeparatedUltraproduct](SeparatedUltraproduct.lean) · [Ultraproduct.LimitFamily](LimitFamily.lean) · [Ultraproduct.Main](Main.lean) · [FrobeniusAntecedent.Main](../FrobeniusAntecedent/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>Coords</code>](Coordinates.lean#L17) | [<code>Coords.le</code>](Coordinates.lean#L127) | [ZeroEstimate/Basic](../Basic.lean) |
| [Series.lean](Series.lean) | [<code>IsUltra</code>](Series.lean#L79) | [<code>moves</code>](Series.lean#L131) | [ZeroEstimate/Basic](../Basic.lean) |
| [SeparatedUltraproduct.lean](SeparatedUltraproduct.lean) | [<code>SeparatedUltraproduct</code>](SeparatedUltraproduct.lean#L20) | [<code>exists_presentation</code>](SeparatedUltraproduct.lean#L125) | [Series](Series.lean) |
| [LimitFamily.lean](LimitFamily.lean) | [<code>IsLimit</code>](LimitFamily.lean#L14) | [<code>thick</code>](LimitFamily.lean#L97) | [SeparatedUltraproduct](SeparatedUltraproduct.lean) |
| [Main.lean](Main.lean) | — | [<code>bounded_estimate</code>](Main.lean#L9) | [LimitFamily](LimitFamily.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ZeroEstimate/Basic](../Basic.lean) → [Ultraproduct/Coordinates](Coordinates.lean) |
| Generic | 1 | [Generic/Main](../Generic/Main.lean) → [Ultraproduct/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAntecedent | 1 | [Ultraproduct/Main](Main.lean) → [FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean) |
