# Divisor

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Divisor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DisjointCells](DisjointCells.lean), imported by [AllRanks/Units/ThinDivisorAction](../../../AllRanks/Units/ThinDivisorAction.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/DisjointCells](DisjointCells.lean) → [Units/ThinDivisorAction](../../../AllRanks/Units/ThinDivisorAction.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `peak_le`

In a related module on the import path, [Profile.Area](../../../SteinbergRankThree/Surface/Profile/Area.lean#L44) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\psi . \mathsf{peak} \le c \leftrightarrow \forall g , \psi \thinspace g \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem peak_le :
    ψ.peak ≤ c ↔ ∀ g, ψ g ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DisjointCells"]
    m1["Area"]
    m2["Measure"]
    m3["ThinDivisorAction"]
    m4["Jets"]
    m5["Defs"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Divisor.DisjointCells](DisjointCells.lean) · [Profile.Area](../../../SteinbergRankThree/Surface/Profile/Area.lean) · [Curve.Measure](../Measure.lean) · [Units.ThinDivisorAction](../../../AllRanks/Units/ThinDivisorAction.lean) · [Hom.Jets](../Hom/Jets.lean) · [Surface.Defs](../../../SteinbergRankThree/Surface/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DisjointCells.lean](DisjointCells.lean) | — | [<code>exists_thin_packing</code>](DisjointCells.lean#L82) | [Curve/Measure](../Measure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure.lean | 1 | [Curve/Measure](../Measure.lean) → [Divisor/DisjointCells](DisjointCells.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Divisor/DisjointCells](DisjointCells.lean) → [Units/ThinDivisorAction](../../../AllRanks/Units/ThinDivisorAction.lean) |
| Hom | 1 | [Divisor/DisjointCells](DisjointCells.lean) → [Hom/Jets](../Hom/Jets.lean) |
| SteinbergRankThree | 1 | [Divisor/DisjointCells](DisjointCells.lean) → [Profile/Area](../../../SteinbergRankThree/Surface/Profile/Area.lean) |
