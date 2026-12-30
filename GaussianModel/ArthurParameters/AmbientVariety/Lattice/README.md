# Lattice

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.Lattice</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,644 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 15 structure, 2 abbrev, 5 instance, 172 theorem.

## Reading path

One exit from this directory is [ProjectiveQuotient](ProjectiveQuotient.lean), imported by [ArthurParameters/AmbientVariety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/ProjectiveQuotient](ProjectiveQuotient.lean) → [AmbientVariety/Main](../Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `between_iff`

In this directory, [Lattice.Components](Components.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
z . \mathsf{Between} \thinspace A \thinspace B \leftrightarrow A \le z . \mathsf{bot} \land z . \mathsf{top} \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem between_iff :
    z.Between A B ↔ A ≤ z.bot ∧ z.top ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Components"]
    m2["Forms"]
    m3["Locus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lattice.Defs](Defs.lean) · [Lattice.Components](Components.lean) · [Lattice.Forms](Forms.lean) · [Lattice.Locus](Locus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PluckerCoordinates.lean](PluckerCoordinates.lean) | [<code>mon</code>](PluckerCoordinates.lean#L31) | [<code>closed_inCone</code>](PluckerCoordinates.lean#L69) | [Lattice/Minors](../../../Ramanujan/Lattice/Minors.lean) |
| [AdaptedBases.lean](AdaptedBases.lean) | [<code>Adapted</code>](AdaptedBases.lean#L18) | [<code>exists_marks</code>](AdaptedBases.lean#L143) | [Lattice/Forms](../../../Ramanujan/Lattice/Forms.lean) |
| [Defs.lean](Defs.lean) | [<code>Kind</code>](Defs.lean#L13) | [<code>y_smul</code>](Defs.lean#L88) | [AdaptedBases](AdaptedBases.lean) |
| [Components.lean](Components.lean) | [<code>LiesOnComponent</code>](Components.lean#L14) | [<code>exists_components</code>](Components.lean#L99) | [Defs](Defs.lean) |
| [Forms.lean](Forms.lean) | [<code>Marked.Scales</code>](Forms.lean#L15) | [<code>div_mem</code>](Forms.lean#L146) | [Components](Components.lean) |
| [Locus.lean](Locus.lean) | [<code>Uniformisation</code>](Locus.lean#L15) | — | [Forms](Forms.lean) |
| [PluckerEmbedding.lean](PluckerEmbedding.lean) | [<code>Pair.Embeds</code>](PluckerEmbedding.lean#L15) | [<code>Pair.exists_embeds</code>](PluckerEmbedding.lean#L249) | [Forms](Forms.lean) |
| [OpenNeighbourhoods.lean](OpenNeighbourhoods.lean) | [<code>image</code>](OpenNeighbourhoods.lean#L21) | [<code>exists_open</code>](OpenNeighbourhoods.lean#L37) | [Locus](Locus.lean) |
| [Cone.lean](Cone.lean) | [<code>space</code>](Cone.lean#L67) | [<code>Embeds.eventually_eval</code>](Cone.lean#L75) | [PluckerEmbedding](PluckerEmbedding.lean) |
| [InvariantForms.lean](InvariantForms.lean) | [<code>IsModular</code>](InvariantForms.lean#L37) | [<code>IsForm.exists_modular</code>](InvariantForms.lean#L95) | [Cone](Cone.lean) |
| [Charts.lean](Charts.lean) | — | [<code>exists_chart</code>](Charts.lean#L64) | [InvariantForms](InvariantForms.lean) |
| [Embedding.lean](Embedding.lean) | [<code>Coordinates</code>](Embedding.lean#L27) | [<code>exists_eval</code>](Embedding.lean#L122) | [InvariantForms](InvariantForms.lean) |
| [ProjectiveQuotient.lean](ProjectiveQuotient.lean) | [<code>ideal</code>](ProjectiveQuotient.lean#L30) | [<code>Locus.nonempty</code>](ProjectiveQuotient.lean#L138) | [Embedding](Embedding.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 10 | [Variety/Constructions](../../../Ramanujan/Variety/Constructions.lean) → [Lattice/ProjectiveQuotient](ProjectiveQuotient.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalScheme | 5 | [Lattice/Charts](Charts.lean) → [FormalScheme/SmallSheets](../FormalScheme/SmallSheets.lean) |
| Main.lean | 1 | [Lattice/ProjectiveQuotient](ProjectiveQuotient.lean) → [AmbientVariety/Main](../Main.lean) |
