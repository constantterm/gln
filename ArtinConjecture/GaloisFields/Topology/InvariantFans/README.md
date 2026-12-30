# Invariant Fans

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.InvariantFans</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,110 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def, 3 structure, 31 theorem, 12 lemma.

## Reading path

One exit from this directory is [PolyhedralFanOnRays](PolyhedralFanOnRays.lean), imported by [Topology/PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[InvariantFans/PolyhedralFanOnRays](PolyhedralFanOnRays.lean) → [PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_erase`

In this directory, [InvariantFans.SimplicialFaces](SimplicialFaces.lean#L172) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $\lbrace l \thinspace g : \mathsf{List} \thinspace \alpha \rbrace$

- $( h : l . \mathsf{Sublist} \thinspace g )$

The conclusion is

$$
l \ne g \to \exists k \lt g . \mathsf{length} , l . \mathsf{Sublist} \thinspace ( g . \mathsf{eraseIdx} \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_erase
    {α : Type}
    {l g : List α}
    (h : l.Sublist g) :
    l ≠ g → ∃ k < g.length, l.Sublist (g.eraseIdx k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelSetStatements"]
    m1["SimplicialFaces"]
    m2["SimplicialToPolyhedral"]
    m3["DeterminantNormalisation"]
    m4["PolyhedralFanOnRays"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InvariantFans.LevelSetStatements](LevelSetStatements.lean) · [InvariantFans.SimplicialFaces](SimplicialFaces.lean) · [InvariantFans.SimplicialToPolyhedral](SimplicialToPolyhedral.lean) · [InvariantFans.DeterminantNormalisation](DeterminantNormalisation.lean) · [InvariantFans.PolyhedralFanOnRays](PolyhedralFanOnRays.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSimplicialFan</code>](Defs.lean#L21) | — | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>FanEx</code>](Statements.lean#L9) | — | [Defs](Defs.lean) |
| [TriangulationFromFan.lean](TriangulationFromFan.lean) | [<code>ZTri2ExistsTC</code>](TriangulationFromFan.lean#L12) | — | [Statements](Statements.lean) |
| [ProperOnRays.lean](ProperOnRays.lean) | [<code>ProperOnRays</code>](ProperOnRays.lean#L9) | — | [TriangulationFromFan](TriangulationFromFan.lean) |
| [PolyhedralFanStatements.lean](PolyhedralFanStatements.lean) | [<code>PFanRays</code>](PolyhedralFanStatements.lean#L10) | — | [ProperOnRays](ProperOnRays.lean) |
| [RayReductionStatements.lean](RayReductionStatements.lean) | [<code>DetNorm</code>](RayReductionStatements.lean#L10) | — | [PolyhedralFanStatements](PolyhedralFanStatements.lean) |
| [LevelSetStatements.lean](LevelSetStatements.lean) | [<code>KoszulVinbergProperties</code>](LevelSetStatements.lean#L11) | — | [RayReductionStatements](RayReductionStatements.lean) |
| [BoundaryApproach.lean](BoundaryApproach.lean) | — | [<code>ArtinGalois.TFanR.bdApproach_holds</code>](BoundaryApproach.lean#L51) | [LevelSetStatements](LevelSetStatements.lean) |
| [CellInvariance.lean](CellInvariance.lean) | — | [<code>cellsInv_holds</code>](CellInvariance.lean#L9) | [LevelSetStatements](LevelSetStatements.lean) |
| [ConvexPosition.lean](ConvexPosition.lean) | — | [<code>ArtinGalois.TFanR.convPos_holds</code>](ConvexPosition.lean#L33) | [LevelSetStatements](LevelSetStatements.lean) |
| [DeterminantNormalisation.lean](DeterminantNormalisation.lean) | — | [<code>ArtinGalois.TFanR.detNorm_holds</code>](DeterminantNormalisation.lean#L74) | [LevelSetStatements](LevelSetStatements.lean) |
| [ProperFromRays.lean](ProperFromRays.lean) | — | [<code>ArtinGalois.TFanR.raysToOn_holds</code>](ProperFromRays.lean#L8) | [LevelSetStatements](LevelSetStatements.lean) |
| [RayGenerators.lean](RayGenerators.lean) | [<code>pick</code>](RayGenerators.lean#L135) | [<code>ArtinGalois.TFanR.spanDegreePiece_holds</code>](RayGenerators.lean#L247) | [LevelSetStatements](LevelSetStatements.lean) |
| [RayReduction.lean](RayReduction.lean) | — | [<code>ArtinGalois.TFanR.pFanRaysJ_holds</code>](RayReduction.lean#L8) | [LevelSetStatements](LevelSetStatements.lean) |
| [SimplicialFaces.lean](SimplicialFaces.lean) | — | [<code>sublist_mem</code>](SimplicialFaces.lean#L182) | [LevelSetStatements](LevelSetStatements.lean) |
| [UnimodularReduction.lean](UnimodularReduction.lean) | — | [<code>ArtinGalois.TFanR.unimodularFanRaysOfKoecher_holds</code>](UnimodularReduction.lean#L24) | [LevelSetStatements](LevelSetStatements.lean) |
| [SimplicialToPolyhedral.lean](SimplicialToPolyhedral.lean) | — | [<code>ArtinGalois.TFanR.sFanToPFan_holds</code>](SimplicialToPolyhedral.lean#L51) | [SimplicialFaces](SimplicialFaces.lean) |
| [PolyhedralFanOnRays.lean](PolyhedralFanOnRays.lean) | — | [<code>ArtinGalois.TFan.pFanRays_holds</code>](PolyhedralFanOnRays.lean#L41) | [SimplicialToPolyhedral](SimplicialToPolyhedral.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 10 | [KoszulVinberg/Antitone](../../Analysis/KoszulVinberg/Antitone.lean) → [InvariantFans/PolyhedralFanOnRays](PolyhedralFanOnRays.lean) |
| KoecherCells | 8 | [KoecherCells/ArgminExistence](../KoecherCells/ArgminExistence.lean) → [InvariantFans/PolyhedralFanOnRays](PolyhedralFanOnRays.lean) |
| InvariantNets | 5 | [InvariantNets/AbstractNet](../InvariantNets/AbstractNet.lean) → [InvariantFans/PolyhedralFanOnRays](PolyhedralFanOnRays.lean) |
| EquivariantCells | 1 | [EquivariantCells/OddPrimeTriangulation](../EquivariantCells/OddPrimeTriangulation.lean) → [InvariantFans/PolyhedralFanStatements](PolyhedralFanStatements.lean) |
| FanSubdivision | 1 | [FanSubdivision/BarycentricSubdivision](../FanSubdivision/BarycentricSubdivision.lean) → [InvariantFans/PolyhedralFanOnRays](PolyhedralFanOnRays.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FanSubdivision | 4 | [InvariantFans/PolyhedralFanStatements](PolyhedralFanStatements.lean) → [FanSubdivision/FanExistence](../FanSubdivision/FanExistence.lean) |
| SolubleLayers | 4 | [InvariantFans/ProperOnRays](ProperOnRays.lean) → [RelativeCycles/SimplicialFanComponent](../../../SolubleLayers/LinearMethod/RelativeCycles/SimplicialFanComponent.lean) |
| Statements | 4 | [InvariantFans/PolyhedralFanStatements](PolyhedralFanStatements.lean) → [LocallySymmetricSpaces/CombinatorialPoincareDuality](../../Statements/LocallySymmetricSpaces/CombinatorialPoincareDuality.lean) |
| Analysis | 1 | [InvariantFans/LevelSetStatements](LevelSetStatements.lean) → [KoszulVinberg/Defs](../../Analysis/KoszulVinberg/Defs.lean) |
| KoecherCells | 1 | [InvariantFans/LevelSetStatements](LevelSetStatements.lean) → [KoecherCells/Statements](../KoecherCells/Statements.lean) |
