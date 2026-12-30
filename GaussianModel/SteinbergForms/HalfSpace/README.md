# Half Space

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.HalfSpace</code>

**Scope.** 5 local files, 23 Lean files including subdirectories, 2,644 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 39 def, 5 structure, 1 class, 9 instance, 355 theorem.

## Reading path

One exit from this directory is [Building/Vertices](Building/Vertices.lean), imported by [Deformation/Tubes/LimitDeformation](../Deformation/Tubes/LimitDeformation.lean). Follow that import in reverse to see the surrounding argument.

[Building/Vertices](Building/Vertices.lean) → [Tubes/LimitDeformation](../Deformation/Tubes/LimitDeformation.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `form_eq_zero`

In this directory, [HalfSpace.Defs](Defs.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Hs} \thinspace m \rbrace$

- $\lbrace a \rbrace$

The conclusion is

$$
z . \mathsf{form} \thinspace a = 0 \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_eq_zero
    {z : Hs m}
    {a} :
    z.form a = 0 ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OnePrime"]
    m1["Defs"]
    m2["NefWeights"]
    m3["NormDistance"]
    m4["ResidueAffineSpace"]
    m5["StepFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HalfSpace.OnePrime](OnePrime.lean) · [HalfSpace.Defs](Defs.lean) · [PadicHalfSpace.NefWeights](../../SteinbergRankThree/PadicHalfSpace/NefWeights.lean) · [Building.NormDistance](Building/NormDistance.lean) · [Vertex.ResidueAffineSpace](Vertex/ResidueAffineSpace.lean) · [Lists.StepFunctions](../Lamination/Lists/StepFunctions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Building](Building/README.md) | 7 | [<code>spread_eq_one_of_iwahori</code>](Building/Vertices.lean#L67) |
| [Ideals](Ideals/README.md) | 4 | [<code>nef_gap</code>](Ideals/DiagonalWeight.lean#L122) |
| [Vertex](Vertex/README.md) | 7 | [<code>exists_filtration</code>](Vertex/Filtration.lean#L128) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePrime.lean](OnePrime.lean) | [<code>Ell</code>](OnePrime.lean#L4) | — | [ArithmeticGroup/Datum](../../SteinbergRankThree/ArithmeticGroup/Datum.lean) |
| [Defs.lean](Defs.lean) | [<code>Hs</code>](Defs.lean#L10) | [<code>isInv_factor</code>](Defs.lean#L131) | [OnePrime](OnePrime.lean) |
| [CanonicalWeight.lean](CanonicalWeight.lean) | — | — | [Building/Vertices](Building/Vertices.lean) |
| [VertexSections.lean](VertexSections.lean) | [<code>Spans</code>](VertexSections.lean#L14) | [<code>exists_volume</code>](VertexSections.lean#L118) | [Vertex/Filtration](Vertex/Filtration.lean) |
| [GraphIdeals.lean](GraphIdeals.lean) | — | [<code>nef_points</code>](GraphIdeals.lean#L52) | [Ideals/Schwarz](Ideals/Schwarz.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 12 | [Building/AmpleWeights](../../SteinbergRankThree/PadicHalfSpace/Building/AmpleWeights.lean) → [Building/Peaks](Building/Peaks.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorTheorem | 12 | [Building/Chamber](Building/Chamber.lean) → [Length/Defs](../FactorTheorem/Length/Defs.lean) |
| Lamination | 11 | [HalfSpace/CanonicalWeight](CanonicalWeight.lean) → [Lamination/CanonicalBundles](../Lamination/CanonicalBundles.lean) |
| Deformation | 7 | [Building/Vertices](Building/Vertices.lean) → [Tubes/LimitDeformation](../Deformation/Tubes/LimitDeformation.lean) |
| Frames | 5 | [HalfSpace/GraphIdeals](GraphIdeals.lean) → [ScalarSections/PeakCutoff](../Frames/ScalarSections/PeakCutoff.lean) |
| Minors | 3 | [HalfSpace/CanonicalWeight](CanonicalWeight.lean) → [Minors/StandardChamber](../Minors/StandardChamber.lean) |
