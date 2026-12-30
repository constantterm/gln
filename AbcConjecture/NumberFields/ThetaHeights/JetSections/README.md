# Jet Sections

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.JetSections</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 827 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 76 def, 14 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [SmoothFamilies](SmoothFamilies.lean), imported by [Preliminaries/Smooth/WeakFrameOfCramer](../../Preliminaries/Smooth/WeakFrameOfCramer.lean). Follow that import in reverse to see the surrounding argument.

[JetSections/SmoothFamilies](SmoothFamilies.lean) → [Smooth/WeakFrameOfCramer](../../Preliminaries/Smooth/WeakFrameOfCramer.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `carry_zero_left`

In this directory, [JetSections.Jet](Jet.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : K )$

The conclusion is

$$
\mathsf{carry} \thinspace p \thinspace 0 \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem carry_zero_left
    (b : K) :
    carry p 0 b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jet"]
    m1["SmoothFamilies"]
    m2["Algebra"]
    m3["JetLifts"]
    m4["WeakFrameOfCramer"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[JetSections.Jet](Jet.lean) · [JetSections.SmoothFamilies](SmoothFamilies.lean) · [JetSections.Algebra](Algebra.lean) · [JetSections.JetLifts](JetLifts.lean) · [Smooth.WeakFrameOfCramer](../../Preliminaries/Smooth/WeakFrameOfCramer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jet.lean](Jet.lean) | [<code>IsJet</code>](Jet.lean#L11) | [<code>isJet_fermatQuotient</code>](Jet.lean#L75) | <code>Mathlib</code> |
| [Algebra.lean](Algebra.lean) | [<code>CarryLaws</code>](Algebra.lean#L10) | — | [Jet](Jet.lean) |
| [SmoothFamilies.lean](SmoothFamilies.lean) | [<code>Datum</code>](SmoothFamilies.lean#L8) | [<code>eval₂_polynomial</code>](SmoothFamilies.lean#L202) | [Jet](Jet.lean) |
| [JetLifts.lean](JetLifts.lean) | [<code>LocalLift</code>](JetLifts.lean#L9) | — | [SmoothFamilies](SmoothFamilies.lean) |
| [Minors.lean](Minors.lean) | [<code>Datum.Marking.RankBound</code>](Minors.lean#L10) | — | [JetLifts](JetLifts.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Setting</code>](Atlas.lean#L10) | — | [Minors](Minors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atlas | 1 | [JetSections/Atlas](Atlas.lean) → [Atlas/Defs](../Atlas/Defs.lean) |
| Preliminaries | 1 | [JetSections/SmoothFamilies](SmoothFamilies.lean) → [Smooth/WeakFrameOfCramer](../../Preliminaries/Smooth/WeakFrameOfCramer.lean) |
| ThetaCone | 1 | [JetSections/SmoothFamilies](SmoothFamilies.lean) → [ThetaCone/Defs](../ThetaCone/Defs.lean) |
