# Free

[Project guide](../../../../../README.md) · [Up to LatticeModel](../README.md)

<code>GaussianModel.Foundations.Lines.LatticeModel.Free</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 446 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 abbrev, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lines/LatticeModel/SubspaceLattice](../SubspaceLattice.lean). Follow that import in reverse to see the surrounding argument.

[Free/Main](Main.lean) → [LatticeModel/SubspaceLattice](../SubspaceLattice.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Coords.flat_iff`

In this directory, [Free.Coordinates](Coordinates.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Coords} \thinspace I \thinspace S \thinspace J )$

The conclusion is

$$
\mathsf{Flat} \thinspace S \thinspace X \leftrightarrow \exists Y , c . \mathsf{lift} \thinspace Y = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Coords.flat_iff
    (c : Coords I S J) :
    Flat S X ↔ ∃ Y, c.lift Y = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Coordinates"]
    m2["Legs"]
    m3["Placement"]
    m4["Truncation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Space.Main](../../Space/Main.lean) · [Free.Coordinates](Coordinates.lean) · [Free.Legs](Legs.lean) · [Free.Placement](Placement.lean) · [Tripod.Truncation](../../../Moduli/Tripod/Truncation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>Coords</code>](Coordinates.lean#L25) | [<code>Flat.inter</code>](Coordinates.lean#L134) | [Space/Main](../../Space/Main.lean) |
| [Legs.lean](Legs.lean) | [<code>blocks</code>](Legs.lean#L11) | [<code>exists_freeExt</code>](Legs.lean#L166) | [Coordinates](Coordinates.lean) |
| [Placement.lean](Placement.lean) | [<code>Place</code>](Placement.lean#L30) | [<code>exists_freeRelabel</code>](Placement.lean#L87) | [Legs](Legs.lean) |
| [Main.lean](Main.lean) | — | — | [Placement](Placement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LatticeModel/Defs](../Defs.lean) → [Free/Legs](Legs.lean) |
| Space | 1 | [Space/Main](../../Space/Main.lean) → [Free/Coordinates](Coordinates.lean) |
| Span | 1 | [Span/MainResults](../Span/MainResults.lean) → [Free/Legs](Legs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice.lean | 1 | [Free/Main](Main.lean) → [LatticeModel/SubspaceLattice](../SubspaceLattice.lean) |
