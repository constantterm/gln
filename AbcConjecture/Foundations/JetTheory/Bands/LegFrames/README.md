# Leg Frames

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.LegFrames</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [JetTheory/Bands/Descent](../Descent.lean). Follow that import in reverse to see the surrounding argument.

[LegFrames/Frame](Frame.lean) → [Bands/Descent](../Descent.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `F_mem_range`

In this directory, [LegFrames.Frame](Frame.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Vec} \thinspace p \rbrace$

- $( \mathsf{hv} : v \ne 0 )$

The conclusion is

$$
Y . F \thinspace v \in \mathsf{Set} . \mathsf{range} \thinspace i . \mathsf{fil}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem F_mem_range
    {v : Vec p}
    (hv : v ≠ 0) :
    Y.F v ∈ Set.range i.fil
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Legs"]
    m1["Frame"]
    m2["Descent"]
    m3["Cone"]
    m4["SignedProfiles"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MemberOrder.Legs](../MemberOrder/Legs.lean) · [LegFrames.Frame](Frame.lean) · [Bands.Descent](../Descent.lean) · [StarCones.Cone](../../StarCones/Cone.lean) · [LegFrames.SignedProfiles](SignedProfiles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>exists_mapEquivariant_eqv</code>](Frame.lean#L116) | [MemberOrder/Legs](../MemberOrder/Legs.lean) |
| [SignedProfiles.lean](SignedProfiles.lean) | [<code>signedLeg</code>](SignedProfiles.lean#L30) | [<code>signedLeg_box_signedLeg</code>](SignedProfiles.lean#L77) | [Bands/BandSystem](../BandSystem.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MemberOrder | 2 | [MemberOrder/Legs](../MemberOrder/Legs.lean) → [LegFrames/Frame](Frame.lean) |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [LegFrames/SignedProfiles](SignedProfiles.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 2 | [LegFrames/Frame](Frame.lean) → [Bands/Descent](../Descent.lean) |
