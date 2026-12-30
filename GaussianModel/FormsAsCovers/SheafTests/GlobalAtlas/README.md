# Global Atlas

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.GlobalAtlas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 807 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 4 abbrev, 65 theorem.

## Reading path

One exit from this directory is [PatchExistence](PatchExistence.lean), imported by [NearClass/RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean). Follow that import in reverse to see the surrounding argument.

[GlobalAtlas/PatchExistence](PatchExistence.lean) → [RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `net_bump`

In this directory, [GlobalAtlas.LatticeAtlas](LatticeAtlas.lean#L191) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l )$

The conclusion is

$$
\exists \delta \gt 0 , \exists h , K . \mathsf{net} . \mathsf{bump} \thinspace l = \mathsf{bump} \thinspace \delta \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem net_bump
    (l) :
    ∃ δ > 0, ∃ h, K.net.bump l = bump δ h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LatticeAtlas"]
    m2["EntryTimes"]
    m3["SumOverPatches"]
    m4["PatchExistence"]
    m5["LatticePartitionOfUnity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GlobalAtlas.Defs](Defs.lean) · [GlobalAtlas.LatticeAtlas](LatticeAtlas.lean) · [FlatCoordinates.EntryTimes](../FlatCoordinates/EntryTimes.lean) · [SheafTests.SumOverPatches](../SumOverPatches.lean) · [GlobalAtlas.PatchExistence](PatchExistence.lean) · [RealPlaces.LatticePartitionOfUnity](../../NearClass/RealPlaces/LatticePartitionOfUnity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixNet.lean](MatrixNet.lean) | [<code>size</code>](MatrixNet.lean#L21) | [<code>exists_net</code>](MatrixNet.lean#L58) | <code>Mathlib.Analysis.Matrix.Normed</code> |
| [LevelLattices.lean](LevelLattices.lean) | [<code>Marked</code>](LevelLattices.lean#L9) | [<code>bump_lipschitz</code>](LevelLattices.lean#L33) | [MatrixNet](MatrixNet.lean) |
| [PlaceFamilies.lean](PlaceFamilies.lean) | [<code>Space.Summand</code>](PlaceFamilies.lean#L8) | [<code>bounded</code>](PlaceFamilies.lean#L38) | [SheafTests/Main](../Main.lean) |
| [StandardLatticeFrames.lean](StandardLatticeFrames.lean) | [<code>Frame</code>](StandardLatticeFrames.lean#L11) | [<code>exists_isUnits</code>](StandardLatticeFrames.lean#L88) | [PlaceFamilies](PlaceFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>IsChart</code>](Defs.lean#L28) | [<code>view_toGL</code>](Defs.lean#L24) | [StandardLatticeFrames](StandardLatticeFrames.lean) |
| [LatticeAtlas.lean](LatticeAtlas.lean) | [<code>IsSide</code>](LatticeAtlas.lean#L31) | [<code>net_decays</code>](LatticeAtlas.lean#L193) | [Defs](Defs.lean) |
| [PatchExistence.lean](PatchExistence.lean) | — | [<code>exists_charts</code>](PatchExistence.lean#L35) | [LatticeAtlas](LatticeAtlas.lean) |
| [BandTests.lean](BandTests.lean) | [<code>strict</code>](BandTests.lean#L26) | [<code>Charts.isTest</code>](BandTests.lean#L90) | [PatchExistence](PatchExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>shtuka_space_rich_neBot</code>](Main.lean#L19) | [BandTests](BandTests.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatCoordinates | 3 | [FlatCoordinates/StandardLatticePatch](../FlatCoordinates/StandardLatticePatch.lean) → [GlobalAtlas/PatchExistence](PatchExistence.lean) |
| ShtukaGraph | 3 | [ShtukaGraph/Main](../../ShtukaGraph/Main.lean) → [GlobalAtlas/Main](Main.lean) |
| AllRanks | 1 | [Limit/ConvexDivisors](../../../AllRanks/Limit/ConvexDivisors.lean) → [GlobalAtlas/PlaceFamilies](PlaceFamilies.lean) |
| DivisorAlgebra | 1 | [DivisorAlgebra/ShtukaStages](../DivisorAlgebra/ShtukaStages.lean) → [GlobalAtlas/Main](Main.lean) |
| Main.lean | 1 | [SheafTests/Main](../Main.lean) → [GlobalAtlas/PlaceFamilies](PlaceFamilies.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 6 | [GlobalAtlas/StandardLatticeFrames](StandardLatticeFrames.lean) → [GoodPrimes/FiniteTubes](../../Boundary/GoodPrimes/FiniteTubes.lean) |
| MainTheorem | 6 | [GlobalAtlas/BandTests](BandTests.lean) → [FarTests/Profile](../../MainTheorem/Fibres/FarTests/Profile.lean) |
| HeckeRecurrence | 4 | [GlobalAtlas/BandTests](BandTests.lean) → [HeckeRecurrence/ShtukaSatakeRecurrence](../HeckeRecurrence/ShtukaSatakeRecurrence.lean) |
| CrossingNumbers | 3 | [GlobalAtlas/BandTests](BandTests.lean) → [CrossingNumbers/BandFormula](../CrossingNumbers/BandFormula.lean) |
| NearClass | 3 | [GlobalAtlas/PatchExistence](PatchExistence.lean) → [RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) |
