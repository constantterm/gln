# Centre

[Project guide](../../../../README.md) · [Up to Cube](../README.md)

<code>GaussianModel.Foundations.Cube.Centre</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,518 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 7 structure, 1 class, 3 abbrev, 9 instance, 202 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Cube/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Centre/Main](Main.lean) → [Cube/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L122) at line 122

~~~lean
theorem _root_.GaussianFoundations.Cube.Volumes.fibre (G : Volumes s Φ v C D) (hc : Φ.Covers v) (hD : 0 < D) : Nonempty (Fibre s Φ v C D) := by
~~~

From [Layer.lean](Layer.lean#L133) at line 133

~~~lean
theorem lift_map (f : Matrix κ ι R) : l.lift (X.map (act f)) = (l.lift X).map (act f) ⊔ l.lift ⊥ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeBuilding.lean](LatticeBuilding.lean) | [<code>Building</code>](LatticeBuilding.lean#L30) | [<code>exists_mid</code>](LatticeBuilding.lean#L182) | <code>Mathlib</code> |
| [LocalModules.lean](LocalModules.lean) | [<code>Model</code>](LocalModules.lean#L10) | [<code>vol_short</code>](LocalModules.lean#L125) | [Volumes/Basic](../Volumes/Basic.lean) |
| [ShortLattices.lean](ShortLattices.lean) | [<code>IsShort</code>](ShortLattices.lean#L45) | [<code>exists_cube</code>](ShortLattices.lean#L231) | [LocalModules](LocalModules.lean) |
| [LocalLength.lean](LocalLength.lean) | [<code>Local</code>](LocalLength.lean#L10) | [<code>tendsto_Len</code>](LocalLength.lean#L145) | [ShortLattices](ShortLattices.lean) |
| [ConstantLengths.lean](ConstantLengths.lean) | [<code>Centre</code>](ConstantLengths.lean#L63) | [<code>isLength</code>](ConstantLengths.lean#L184) | [LocalLength](LocalLength.lean) |
| [Layer.lean](Layer.lean) | [<code>Layer</code>](Layer.lean#L78) | [<code>lift_map</code>](Layer.lean#L133) | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) |
| [ViewFromLattice.lean](ViewFromLattice.lean) | [<code>View</code>](ViewFromLattice.lean#L76) | [<code>cube</code>](ViewFromLattice.lean#L200) | [LatticeBuilding](LatticeBuilding.lean) |
| [Main.lean](Main.lean) | [<code>layer</code>](Main.lean#L21) | [<code>_root_.GaussianFoundations.Cube.Volumes.fibre</code>](Main.lean#L122) | [ViewFromLattice](ViewFromLattice.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flag | 2 | [Flag/Integrals](../../Flag/Integrals.lean) → [Centre/ViewFromLattice](ViewFromLattice.lean) |
| Defs.lean | 1 | [Cube/Defs](../Defs.lean) → [Centre/ConstantLengths](ConstantLengths.lean) |
| RankSpaces | 1 | [RankSpaces/DefinableLattices](../RankSpaces/DefinableLattices.lean) → [Centre/LocalModules](LocalModules.lean) |
| RingAction.lean | 1 | [Cube/RingAction](../RingAction.lean) → [Centre/Layer](Layer.lean) |
| Ultralimits | 1 | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) → [Centre/Layer](Layer.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [Centre/ViewFromLattice](ViewFromLattice.lean) → [NeutralFlag/NearestCopiesFibre](../../../MaassForms/HardSubspace/NeutralFlag/NearestCopiesFibre.lean) |
| Main.lean | 1 | [Centre/Main](Main.lean) → [Cube/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
