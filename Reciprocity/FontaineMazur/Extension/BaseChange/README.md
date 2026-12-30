# Base Change

[Project guide](../../../../README.md) · [Up to Extension](../README.md)

<code>Reciprocity.FontaineMazur.Extension.BaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 498 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 2 class, 2 instance, 82 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [Local/Towers/Main](../../Local/Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Curve](Curve.lean) → [Towers/Main](../../Local/Towers/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `htLE_filt`

In this directory, [BaseChange.Filtration](Filtration.lean#L127) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{HtLE} \thinspace ( b . \mathsf{filt} \thinspace x ) \thinspace h \leftrightarrow \mathsf{HtLE} \thinspace x \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem htLE_filt :
    HtLE (b.filt x) h ↔ HtLE x h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Slope"]
    m1["Filtration"]
    m2["BarycentreSum"]
    m3["Defs"]
    m4["Curve"]
    m5["Registers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.Slope](Slope.lean) · [BaseChange.Filtration](Filtration.lean) · [Pairing.BarycentreSum](../../Ground/Pairing/BarycentreSum.lean) · [Grading.Defs](../../Ground/Product/Grading/Defs.lean) · [BaseChange.Curve](Curve.lean) · [BaseChange.Registers](Registers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slope.lean](Slope.lean) | [<code>boundedOver</code>](Slope.lean#L24) | [<code>isNeutral</code>](Slope.lean#L158) | [Slope/Semicontinuity](../../Ground/Slope/Semicontinuity.lean) |
| [Filtration.lean](Filtration.lean) | [<code>grading</code>](Filtration.lean#L33) | [<code>latOn_lat</code>](Filtration.lean#L166) | [Slope](Slope.lean) |
| [Registers.lean](Registers.lean) | [<code>KeepsPerms</code>](Registers.lean#L16) | [<code>point_info</code>](Registers.lean#L79) | [Filtration](Filtration.lean) |
| [Curve.lean](Curve.lean) | — | [<code>HasMarks.extension</code>](Curve.lean#L73) | [Filtration](Filtration.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Pairing/BarycentreSum](../../Ground/Pairing/BarycentreSum.lean) → [BaseChange/Filtration](Filtration.lean) |
| Cover | 2 | [Cover/Defs](../../Cover/Defs.lean) → [BaseChange/Curve](Curve.lean) |
| Registers | 2 | [Registers/Limit](../../Registers/Limit.lean) → [BaseChange/Registers](Registers.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [BaseChange/Curve](Curve.lean) |
| Defs.lean | 1 | [Extension/Defs](../Defs.lean) → [BaseChange/Slope](Slope.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonodromyGroup | 4 | [BaseChange/Filtration](Filtration.lean) → [MonodromyGroup/Defs](../../MonodromyGroup/Defs.lean) |
| Local | 3 | [BaseChange/Curve](Curve.lean) → [Towers/Main](../../Local/Towers/Main.lean) |
| FineMarks | 2 | [BaseChange/Curve](Curve.lean) → [Trace/SheetsExist](../../FineMarks/Trace/SheetsExist.lean) |
| Windows | 1 | [BaseChange/Registers](Registers.lean) → [Windows/LimitsAndExtensions](../../Windows/LimitsAndExtensions.lean) |
