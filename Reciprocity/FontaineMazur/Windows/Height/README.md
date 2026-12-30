# Height

[Project guide](../../../../README.md) · [Up to Windows](../README.md)

<code>Reciprocity.FontaineMazur.Windows.Height</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 596 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 30 theorem.

## Reading path

One exit from this directory is [PowerSaving](PowerSaving.lean), imported by [FontaineMazur/Windows/Height](../Height.lean). Follow that import in reverse to see the surrounding argument.

[Height/PowerSaving](PowerSaving.lean) → [Windows/Height](../Height.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `len_le`

In this directory, [Height.TruncatedRampWeights](TruncatedRampWeights.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : 0 \lt l )$

The conclusion is

$$
\mathsf{len} \thinspace l \thinspace \theta \le 2 \cdot l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem len_le
    (hl : 0 < l) :
    len l θ ≤ 2 * l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Windows.Halving"]
    m1["TruncatedRampWeights"]
    m2["Height.Halving"]
    m3["Sheets"]
    m4["PowerSaving"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Windows.Halving](../../Marks/Windows/Halving.lean) · [Height.TruncatedRampWeights](TruncatedRampWeights.lean) · [Height.Halving](Halving.lean) · [Windows.Sheets](../../Marks/Windows/Sheets.lean) · [Height.PowerSaving](PowerSaving.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedRampWeights.lean](TruncatedRampWeights.lean) | [<code>rampOn</code>](TruncatedRampWeights.lean#L16) | [<code>small_height</code>](TruncatedRampWeights.lean#L246) | [Windows/Halving](../../Marks/Windows/Halving.lean) |
| [Halving.lean](Halving.lean) | [<code>Bound</code>](Halving.lean#L51) | [<code>tails_le</code>](Halving.lean#L120) | [TruncatedRampWeights](TruncatedRampWeights.lean) |
| [PowerSaving.lean](PowerSaving.lean) | [<code>RampSharpHeightBound</code>](PowerSaving.lean#L77) | [<code>exists_rampSharpHeightBound</code>](PowerSaving.lean#L82) | [Halving](Halving.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitProfiles.lean | 1 | [Windows/DigitProfiles](../DigitProfiles.lean) → [Height/PowerSaving](PowerSaving.lean) |
| Marks | 1 | [Windows/Halving](../../Marks/Windows/Halving.lean) → [Height/TruncatedRampWeights](TruncatedRampWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height.lean | 1 | [Height/PowerSaving](PowerSaving.lean) → [Windows/Height](../Height.lean) |
