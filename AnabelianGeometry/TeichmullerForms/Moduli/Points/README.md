# Points

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Points</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 856 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [Fibres](Fibres.lean), imported by [TeichmullerForms/Hecke/PrymAtlas](../../Hecke/PrymAtlas.lean). Follow that import in reverse to see the surrounding argument.

[Points/Fibres](Fibres.lean) → [Hecke/PrymAtlas](../../Hecke/PrymAtlas.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reduce_eq_zero_iff`

In this directory, [Points.Fibres](Fibres.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : V \rbrace$

The conclusion is

$$
\rho \thinspace f = 0 \leftrightarrow f . 1 = 0 \lor f . 1^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduce_eq_zero_iff
    {f : V} :
    ρ f = 0 ↔ f.1 = 0 ∨ f.1⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedCurves"]
    m1["Fibres"]
    m2["SliceExistence"]
    m3["Specialization"]
    m4["UnionOfGoodReductions"]
    m5["PrymAtlas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Moduli.MarkedCurves](../MarkedCurves.lean) · [Points.Fibres](Fibres.lean) · [Moduli.SliceExistence](../SliceExistence.lean) · [Moduli.Specialization](../Specialization.lean) · [Points.UnionOfGoodReductions](UnionOfGoodReductions.lean) · [Hecke.PrymAtlas](../../Hecke/PrymAtlas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugates.lean](Conjugates.lean) | — | [<code>mem_of_isIntegral</code>](Conjugates.lean#L101) | [Transfer/Points](../../Transfer/Points.lean) |
| [Boundedness.lean](Boundedness.lean) | — | [<code>exists_bounded_family</code>](Boundedness.lean#L68) | [Moduli/CoverBasic](../CoverBasic.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>exists_hasFrame</code>](Fibres.lean#L166) | [Moduli/SliceExistence](../SliceExistence.lean) |
| [UnionOfGoodReductions.lean](UnionOfGoodReductions.lean) | [<code>baseLevel</code>](UnionOfGoodReductions.lean#L14) | [<code>Specialization.exists_frame</code>](UnionOfGoodReductions.lean#L235) | [Fibres](Fibres.lean) |
| [Components.lean](Components.lean) | [<code>LocalModel.conjugate</code>](Components.lean#L22) | [<code>exists_components</code>](Components.lean#L195) | [UnionOfGoodReductions](UnionOfGoodReductions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [Transfer/Points](../../Transfer/Points.lean) → [Points/Fibres](Fibres.lean) |
| CoverBasic.lean | 1 | [Moduli/CoverBasic](../CoverBasic.lean) → [Points/Boundedness](Boundedness.lean) |
| Fields.lean | 1 | [Moduli/Fields](../Fields.lean) → [Points/Components](Components.lean) |
| LocalModels.lean | 1 | [Moduli/LocalModels](../LocalModels.lean) → [Points/Components](Components.lean) |
| MarkedCurves.lean | 1 | [Moduli/MarkedCurves](../MarkedCurves.lean) → [Points/Fibres](Fibres.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 1 | [Points/Fibres](Fibres.lean) → [Hecke/PrymAtlas](../../Hecke/PrymAtlas.lean) |
| PluricanonicalForms | 1 | [Points/UnionOfGoodReductions](UnionOfGoodReductions.lean) → [PluricanonicalForms/Frames](../PluricanonicalForms/Frames.lean) |
| Points.lean | 1 | [Points/Components](Components.lean) → [Moduli/Points](../Points.lean) |
