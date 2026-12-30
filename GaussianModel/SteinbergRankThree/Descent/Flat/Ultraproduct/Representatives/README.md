# Representatives

[Project guide](../../../../../../README.md) · [Up to Ultraproduct](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Ultraproduct.Representatives</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 633 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 51 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [Flat/Ultraproduct/Representatives](../Representatives.lean). Follow that import in reverse to see the surrounding argument.

[Representatives/Classes](Classes.lean) → [Ultraproduct/Representatives](../Representatives.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nonneg_of_mono`

In this directory, [Representatives.Positivity](Positivity.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le a )$

The conclusion is

$$
0 \le f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg_of_mono
    (p : 0 ≤ a) :
    0 ≤ f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NefAdjoint"]
    m1["Positivity"]
    m2["Representatives.Classes"]
    m3["BaseChange.Classes"]
    m4["Representatives"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BaseChange.NefAdjoint](../../../BaseChange/NefAdjoint.lean) · [Representatives.Positivity](Positivity.lean) · [Representatives.Classes](Classes.lean) · [BaseChange.Classes](../../../BaseChange/Classes.lean) · [Ultraproduct.Representatives](../Representatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Positivity.lean](Positivity.lean) | — | [<code>nonneg_of_mono</code>](Positivity.lean#L47) | [BaseChange/NefAdjoint](../../../BaseChange/NefAdjoint.lean) |
| [Terms.lean](Terms.lean) | [<code>Terms</code>](Terms.lean#L12) | [<code>tendsto</code>](Terms.lean#L132) | [Jets/Translates](../../Jets/Translates.lean) |
| [WidthAndMultiplicity.lean](WidthAndMultiplicity.lean) | — | [<code>pads</code>](WidthAndMultiplicity.lean#L48) | [Terms](Terms.lean) |
| [Volumes.lean](Volumes.lean) | — | [<code>vol_eq</code>](Volumes.lean#L96) | [WidthAndMultiplicity](WidthAndMultiplicity.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>Rep.finite</code>](Degrees.lean#L79) | [Volumes](Volumes.lean) |
| [Classes.lean](Classes.lean) | [<code>cl</code>](Classes.lean#L37) | [<code>shorter</code>](Classes.lean#L122) | [Degrees](Degrees.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [BaseChange/NefAdjoint](../../../BaseChange/NefAdjoint.lean) → [Representatives/Positivity](Positivity.lean) |
| Jets | 1 | [Jets/Translates](../../Jets/Translates.lean) → [Representatives/Terms](Terms.lean) |
| MaassForms | 1 | [RichFields/UltraproductRepresentatives](../../../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [Representatives/Terms](Terms.lean) |
| Surface | 1 | [Polarisation/Absorption](../../../../Surface/Polarisation/Absorption.lean) → [Representatives/WidthAndMultiplicity](WidthAndMultiplicity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representatives.lean | 1 | [Representatives/Classes](Classes.lean) → [Ultraproduct/Representatives](../Representatives.lean) |
