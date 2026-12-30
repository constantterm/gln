# Global Atlas

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.GlobalAtlas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 807 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 4 abbrev, 65 theorem.

## Reading path

One exit from this directory is [PatchExistence](PatchExistence.lean), imported by [NearClass/RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean). Follow that import in reverse to see the surrounding argument.

[GlobalAtlas/PatchExistence](PatchExistence.lean) → [RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PatchExistence.lean](PatchExistence.lean#L35) at line 35

~~~lean
theorem exists_charts (U : Flat.IsUnits c) (two : 2 ≤ frank n) (f : ∀ p ∈ S, (c p).IsFixed) (s : ∀ p ∈ S, (c p).z = 0) (t : ∀ p ∈ S, Tropical (c p) (τ p))
~~~

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem shtuka_space_rich_neBot (R : Type) [Ring R] [Algebra ℚ R] [RamanujanBound.BigLength R] : (space {p : P | (pair p).chain.z = 0}).rich.NeBot := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
