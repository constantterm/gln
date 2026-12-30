# Monogenic Subgroups

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.MonogenicSubgroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,238 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 4 structure, 1 abbrev, 4 instance, 252 theorem.

## Reading path

One exit from this directory is [OrderLemma](OrderLemma.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[MonogenicSubgroups/OrderLemma](OrderLemma.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrderLemma.lean](OrderLemma.lean#L965) at line 965

~~~lean
theorem tw_F (K : LocalIsogenyCalculus) (hl : (L.l : κ) = 0) {j k : ℕ} {X X' Y Y' Y'' : AbelianSchemeWithAction O κ g} (φ : L.FrobeniusTwistData₃ k X X') (τX : L.FrobeniusTwistData₃ j X Y)
~~~

From [VerschiebungKernel.lean](VerschiebungKernel.lean#L364) at line 364

~~~lean
theorem hasMultiplicativePartAt_of_dvd (hl : (L.l : κ) = 0) {u : W} {M : ℕ} {X₀ X₀' X'' Z Y : AbelianSchemeWithAction O κ g} (τ : L.FrobeniusTwistData₃ M X₀ X₀')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleOrMonogenic.lean](EtaleOrMonogenic.lean) | [<code>IsMono</code>](EtaleOrMonogenic.lean#L14) | [<code>teich_mul</code>](EtaleOrMonogenic.lean#L1169) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [PrimaryParts.lean](PrimaryParts.lean) | — | [<code>step_degrees_monotone</code>](PrimaryParts.lean#L1029) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [KernelOrder.lean](KernelOrder.lean) | [<code>primaryKernelAddSubgroup</code>](KernelOrder.lean#L26) | [<code>dual_main</code>](KernelOrder.lean#L425) | [EtaleOrMonogenic](EtaleOrMonogenic.lean) |
| [PointsAsRoots.lean](PointsAsRoots.lean) | [<code>ptOf</code>](PointsAsRoots.lean#L17) | [<code>stepS</code>](PointsAsRoots.lean#L577) | [EtaleOrMonogenic](EtaleOrMonogenic.lean) |
| [VerschiebungKernel.lean](VerschiebungKernel.lean) | [<code>EtSurj</code>](VerschiebungKernel.lean#L21) | [<code>hasMultiplicativePartAt_of_dvd</code>](VerschiebungKernel.lean#L364) | [EtaleOrMonogenic](EtaleOrMonogenic.lean) |
| [OrderLemma.lean](OrderLemma.lean) | [<code>LocalIsogenyTheory</code>](OrderLemma.lean#L261) | [<code>tw_F</code>](OrderLemma.lean#L965) | [VerschiebungKernel](VerschiebungKernel.lean) |
| [MarkedPoints.lean](MarkedPoints.lean) | [<code>reductionSystemAt</code>](MarkedPoints.lean#L178) | [<code>stepKernelEtaleOrMonogenic_holds</code>](MarkedPoints.lean#L598) | [OrderLemma](OrderLemma.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 14 | [Correspondences/GL4Generation](../../ModuliSpaces/Correspondences/GL4Generation.lean) → [MonogenicSubgroups/MarkedPoints](MarkedPoints.lean) |
| Functoriality | 11 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [MonogenicSubgroups/VerschiebungKernel](VerschiebungKernel.lean) |
| LocalTheory | 10 | [LocalTheory/Defs](../LocalTheory/Defs.lean) → [MonogenicSubgroups/OrderLemma](OrderLemma.lean) |
| HeckeAlgebras | 5 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [MonogenicSubgroups/MarkedPoints](MarkedPoints.lean) |
| IsogenyChains | 5 | [IsogenyChains/Defs](../IsogenyChains/Defs.lean) → [MonogenicSubgroups/MarkedPoints](MarkedPoints.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 5 | [MonogenicSubgroups/MarkedPoints](MarkedPoints.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| IsogenyChains | 3 | [MonogenicSubgroups/EtaleOrMonogenic](EtaleOrMonogenic.lean) → [IsogenyChains/CompositeDeterminants](../IsogenyChains/CompositeDeterminants.lean) |
| LevelStructures | 3 | [MonogenicSubgroups/EtaleOrMonogenic](EtaleOrMonogenic.lean) → [LevelStructures/FirstOrderPoints](../LevelStructures/FirstOrderPoints.lean) |
| IsogenyKernels | 1 | [MonogenicSubgroups/KernelOrder](KernelOrder.lean) → [IsogenyKernels/EtaleDualExclusion](../IsogenyKernels/EtaleDualExclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
