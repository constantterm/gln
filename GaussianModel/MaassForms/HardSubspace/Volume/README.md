# Volume

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.Volume</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,107 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 5 structure, 1 class, 3 abbrev, 1 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem exists_moved {T : Letters (B × ι)} {S : Letters (Site B ι k)} {l : ℕ} {q c : ℝ} (hT : T.Spans) (hS : S.Spans)
~~~

From [Orders.lean](Orders.lean#L120) at line 120

~~~lean
theorem cost_one_le_localValue_one (h : 1 ≤ X.cost (1 : Matrix Unit Unit (Entry A ι))) (p) (hε : 0 < ε) : 1 ≤ X.costAt p ε (1 : Matrix Unit Unit (Entry A ι)) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Volumes</code>](Defs.lean#L13) | — | [Cost/Defs](../Cost/Defs.lean) |
| [Orders.lean](Orders.lean) | [<code>sized</code>](Orders.lean#L87) | [<code>cost_one_le_localValue_one</code>](Orders.lean#L120) | [Defs](Defs.lean) |
| [CompactConvexity.lean](CompactConvexity.lean) | [<code>Mesh</code>](CompactConvexity.lean#L8) | [<code>isVolume</code>](CompactConvexity.lean#L164) | [Volumes/Compactness](../../../Foundations/Cube/Volumes/Compactness.lean) |
| [Restriction.lean](Restriction.lean) | [<code>lift</code>](Restriction.lean#L8) | [<code>right_le</code>](Restriction.lean#L68) | [Orders](Orders.lean) |
| [LocalVolumes.lean](LocalVolumes.lean) | [<code>Series</code>](LocalVolumes.lean#L9) | [<code>exists_volAt</code>](LocalVolumes.lean#L77) | [CompactConvexity](CompactConvexity.lean) |
| [PermutationLatticeDisplacement.lean](PermutationLatticeDisplacement.lean) | [<code>Rank</code>](PermutationLatticeDisplacement.lean#L40) | [<code>len_sq</code>](PermutationLatticeDisplacement.lean#L137) | [Volumes/LatticeSquare](../../../Foundations/Cube/Volumes/LatticeSquare.lean) |
| [DisplacementBounds.lean](DisplacementBounds.lean) | [<code>extend</code>](DisplacementBounds.lean#L9) | [<code>Rank.le_len</code>](DisplacementBounds.lean#L126) | [PermutationLatticeDisplacement](PermutationLatticeDisplacement.lean) |
| [ExtremalVolume.lean](ExtremalVolume.lean) | [<code>whole</code>](ExtremalVolume.lean#L13) | [<code>volumes_of_moved</code>](ExtremalVolume.lean#L91) | [DisplacementBounds](DisplacementBounds.lean) |
| [Halving.lean](Halving.lean) | [<code>Site</code>](Halving.lean#L11) | [<code>len_blocks</code>](Halving.lean#L79) | [DisplacementBounds](DisplacementBounds.lean) |
| [Main.lean](Main.lean) | [<code>split</code>](Main.lean#L12) | [<code>exists_moved</code>](Main.lean#L44) | [Halving](Halving.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Volumes/Defs](../../../Foundations/Cube/Volumes/Defs.lean) → [Volume/Defs](Defs.lean) |
| Cost | 2 | [Cost/Defs](../Cost/Defs.lean) → [Volume/Defs](Defs.lean) |
| WordCount.lean | 1 | [HardSubspace/WordCount](../WordCount.lean) → [Volume/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeutralFlag | 2 | [Volume/Defs](Defs.lean) → [NeutralFlag/Defs](../NeutralFlag/Defs.lean) |
| Arakelov | 1 | [Volume/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |
| Main.lean | 1 | [Volume/Main](Main.lean) → [HardSubspace/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
