# Koecher Cells

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.KoecherCells</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,154 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 18 theorem, 24 lemma.

## Reading path

One exit from this directory is [ArgminExistence](ArgminExistence.lean), imported by [Topology/InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean). Follow that import in reverse to see the surrounding argument.

[KoecherCells/ArgminExistence](ArgminExistence.lean) → [InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_body`

In this directory, [KoecherCells.KoecherBody](KoecherBody.lean#L44) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega \thinspace S : \mathsf{Set} \thinspace E \rbrace$

- $( h \Omega : \mathsf{OpenCone} \thinspace \Omega )$

The conclusion is

$$
S \subseteq \mathsf{body} \thinspace \Omega \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sub_body
    {Ω S : Set E}
    (hΩ : OpenCone Ω) :
    S ⊆ body Ω S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["KoecherBody"]
    m2["CellsCoverCone"]
    m3["Support"]
    m4["LevelSetNet"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KoecherCells.Statements](Statements.lean) · [KoecherCells.KoecherBody](KoecherBody.lean) · [KoecherCells.CellsCoverCone](CellsCoverCone.lean) · [KoecherCells.Support](Support.lean) · [InvariantNets.LevelSetNet](../InvariantNets/LevelSetNet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>KoecherHypotheses</code>](Statements.lean#L11) | — | [InvariantFans/LevelSetStatements](../InvariantFans/LevelSetStatements.lean) |
| [ArgminExistence.lean](ArgminExistence.lean) | — | [<code>ArtinGalois.TFanR.koecherMinimumAttained_holds</code>](ArgminExistence.lean#L48) | [Statements](Statements.lean) |
| [ExposedFaces.lean](ExposedFaces.lean) | — | [<code>compose</code>](ExposedFaces.lean#L120) | [Statements](Statements.lean) |
| [Faces.lean](Faces.lean) | — | [<code>koecherFacesAreCells_holds</code>](Faces.lean#L63) | [Statements](Statements.lean) |
| [KoecherBody.lean](KoecherBody.lean) | [<code>body</code>](KoecherBody.lean#L37) | [<code>ray_in</code>](KoecherBody.lean#L111) | [Statements](Statements.lean) |
| [PolyhedralFan.lean](PolyhedralFan.lean) | — | [<code>ArtinGalois.TFanR.koecherJ_holds</code>](PolyhedralFan.lean#L7) | [Statements](Statements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>ArtinGalois.TFanR.koecherCellUnique_holds</code>](Uniqueness.lean#L86) | [Statements](Statements.lean) |
| [Vertices.lean](Vertices.lean) | — | [<code>ArtinGalois.TFanR.koecherCellSubsetVertices_holds</code>](Vertices.lean#L8) | [Statements](Statements.lean) |
| [RelativeInterior.lean](RelativeInterior.lean) | — | [<code>ArtinGalois.TFanR.koecherRelativeInteriorFace_holds</code>](RelativeInterior.lean#L41) | [ExposedFaces](ExposedFaces.lean) |
| [CellsCoverCone.lean](CellsCoverCone.lean) | — | [<code>main</code>](CellsCoverCone.lean#L11) | [KoecherBody](KoecherBody.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>lower</code>](LowerBound.lean#L51) | [Statements](Statements.lean) |
| [Support.lean](Support.lean) | — | [<code>ArtinGalois.TFanR.koecherCellsMeetRays_holds</code>](Support.lean#L5) | [CellsCoverCone](CellsCoverCone.lean) |
| [LocallyFinite.lean](LocallyFinite.lean) | — | [<code>ArtinGalois.TFanR.koecherLocallyFinite_holds</code>](LocallyFinite.lean#L109) | [LowerBound](LowerBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [KoszulVinberg/OpenDualCone](../../Analysis/KoszulVinberg/OpenDualCone.lean) → [KoecherCells/CellsCoverCone](CellsCoverCone.lean) |
| InvariantFans | 1 | [InvariantFans/LevelSetStatements](../InvariantFans/LevelSetStatements.lean) → [KoecherCells/Statements](Statements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantFans | 8 | [KoecherCells/ArgminExistence](ArgminExistence.lean) → [InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) |
| InvariantNets | 5 | [KoecherCells/Statements](Statements.lean) → [InvariantNets/LevelSetNet](../InvariantNets/LevelSetNet.lean) |
