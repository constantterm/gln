# Trees

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Trees</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,072 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 1 inductive, 4 theorem, 54 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Trees/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L131) at line 131

~~~lean
theorem _root_.GaussianFoundations.Seed.treesClaim : TreesClaim := by
~~~

From [PlanarNetworks.lean](PlanarNetworks.lean#L127) at line 127

~~~lean
theorem IsConstraintNetwork.tree {W : Multiset (Sym2 (Fin (p + 2)))} {T : (Fin (p + 2) → ℕ) → ℤ} {ℓ n : ℕ} (h : IsConstraintNetwork m b W T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NetworksOnWirings.lean](NetworksOnWirings.lean) | [<code>IsSumOfAtMost</code>](NetworksOnWirings.lean#L13) | [<code>IsNetworkOnWiring.remove</code>](NetworksOnWirings.lean#L132) | [PlanarCrossing/Defs](../Defs.lean) |
| [CrossingHypothesis.lean](CrossingHypothesis.lean) | [<code>cycle</code>](CrossingHypothesis.lean#L10) | [<code>uncross</code>](CrossingHypothesis.lean#L97) | [NetworksOnWirings](NetworksOnWirings.lean) |
| [PlaneTreesDigits.lean](PlaneTreesDigits.lean) | [<code>Tree</code>](PlaneTreesDigits.lean#L11) | [<code>Bough.node</code>](PlaneTreesDigits.lean#L90) | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) |
| [Moves.lean](Moves.lean) | [<code>Deg</code>](Moves.lean#L81) | [<code>all_moves</code>](Moves.lean#L109) | [CrossingHypothesis](CrossingHypothesis.lean) |
| [PatchesWiringsGrids.lean](PatchesWiringsGrids.lean) | [<code>IsConstraintNetwork</code>](PatchesWiringsGrids.lean#L79) | [<code>IsConstraintNetwork.grid</code>](PatchesWiringsGrids.lean#L118) | [Moves](Moves.lean) |
| [PlanarNetworks.lean](PlanarNetworks.lean) | [<code>marg</code>](PlanarNetworks.lean#L11) | [<code>IsConstraintNetwork.tree</code>](PlanarNetworks.lean#L127) | [PatchesWiringsGrids](PatchesWiringsGrids.lean) |
| [Main.lean](Main.lean) | [<code>terms</code>](Main.lean#L10) | [<code>_root_.GaussianFoundations.Seed.treesClaim</code>](Main.lean#L131) | [PlanarNetworks](PlanarNetworks.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSpans.lean | 1 | [PlanarCrossing/ApproximateSpans](../ApproximateSpans.lean) → [Trees/CrossingHypothesis](CrossingHypothesis.lean) |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [Trees/PlaneTreesDigits](PlaneTreesDigits.lean) |
| Defs.lean | 1 | [PlanarCrossing/Defs](../Defs.lean) → [Trees/NetworksOnWirings](NetworksOnWirings.lean) |
| PlaneNetworks.lean | 1 | [PlanarCrossing/PlaneNetworks](../PlaneNetworks.lean) → [Trees/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Trees/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Trees/Main](Main.lean) → [WireCrossingDiagonalArgument/Trees](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/Trees.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
