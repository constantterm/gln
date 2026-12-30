# Rich Configuration

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.RichConfiguration</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,045 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 1 abbrev, 14 instance, 113 theorem.

## Reading path

One exit from this directory is [GenericPoints](GenericPoints.lean), imported by [Position/Variety/ConeCovering](../Variety/ConeCovering.lean). Follow that import in reverse to see the surrounding argument.

[RichConfiguration/GenericPoints](GenericPoints.lean) → [Variety/ConeCovering](../Variety/ConeCovering.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `near_comm`

In this directory, [RichConfiguration.RichExtension](RichExtension.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \rbrace$

The conclusion is

$$
\mathsf{Near} \thinspace \Delta \thinspace t \thinspace p \thinspace x \thinspace y \thinspace w \leftrightarrow \mathsf{Near} \thinspace \Delta \thinspace t \thinspace p \thinspace y \thinspace x \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem near_comm
    {t} :
    Near Δ t p x y w ↔ Near Δ t p y x w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MontelAndReadings"]
    m1["RichExtension"]
    m2["Cone"]
    m3["GenericPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RichConfiguration.MontelAndReadings](MontelAndReadings.lean) · [RichConfiguration.RichExtension](RichExtension.lean) · [RichConfiguration.Cone](Cone.lean) · [RichConfiguration.GenericPoints](GenericPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotalBoundedness.lean](TotalBoundedness.lean) | [<code>Tame</code>](TotalBoundedness.lean#L15) | [<code>montel'</code>](TotalBoundedness.lean#L76) | <code>Mathlib</code> |
| [GreenFunctions.lean](GreenFunctions.lean) | [<code>Good</code>](GreenFunctions.lean#L13) | [<code>ae_gen</code>](GreenFunctions.lean#L165) | [Potential/Theorems](../../Disc/Potential/Theorems.lean) |
| [MontelAndReadings.lean](MontelAndReadings.lean) | [<code>tentFunction₇</code>](MontelAndReadings.lean#L75) | [<code>read_eq_iff</code>](MontelAndReadings.lean#L187) | [GreenFunctions](GreenFunctions.lean) |
| [RichExtension.lean](RichExtension.lean) | [<code>Ground</code>](RichExtension.lean#L12) | [<code>exists_ground</code>](RichExtension.lean#L29) | [MontelAndReadings](MontelAndReadings.lean) |
| [Cone.lean](Cone.lean) | [<code>Lands</code>](Cone.lean#L35) | [<code>Lands.move</code>](Cone.lean#L157) | [RichExtension](RichExtension.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Matches</code>](GenericPoints.lean#L220) | [<code>exists_matches</code>](GenericPoints.lean#L239) | [Cone](Cone.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nahm | 2 | [Nahm/CompactSpaces](../Nahm/CompactSpaces.lean) → [RichConfiguration/Cone](Cone.lean) |
| Disc | 1 | [Potential/Theorems](../../Disc/Potential/Theorems.lean) → [RichConfiguration/GreenFunctions](GreenFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 1 | [RichConfiguration/GenericPoints](GenericPoints.lean) → [Variety/ConeCovering](../Variety/ConeCovering.lean) |
