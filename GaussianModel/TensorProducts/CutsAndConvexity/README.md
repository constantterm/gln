# Cuts And Convexity

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.CutsAndConvexity</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,300 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 20 def, 14 structure, 237 theorem.

## Reading path

One exit from this directory is [Rules](Rules.lean), imported by [Cycles/Tube/ExactCut](../Cycles/Tube/ExactCut.lean). Follow that import in reverse to see the surrounding argument.

[CutsAndConvexity/Rules](Rules.lean) → [Tube/ExactCut](../Cycles/Tube/ExactCut.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
structure Close (N : ℕ) (ε : ℝ) (u v : Fin n → 𝔸) : Prop where
~~~

From [BoundedFrames.lean](BoundedFrames.lean#L131) at line 131

~~~lean
theorem IsStop.comp (h : IsStop R c Q x) (e : κ → ι) : IsStop (fun k => R (e k)) (fun k => c (e k)) (fun k => Q (e k)) fun k => x (e k) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Close</code>](Defs.lean#L16) | — | [LocalCalculus/Defs](../LocalCalculus/Defs.lean) |
| [Points.lean](Points.lean) | [<code>Ages.Off</code>](Points.lean#L23) | [<code>Off.before</code>](Points.lean#L266) | [Defs](Defs.lean) |
| [ConvexDivisors.lean](ConvexDivisors.lean) | — | [<code>Slim.exists_top</code>](ConvexDivisors.lean#L119) | [Defs](Defs.lean) |
| [BoundedFrames.lean](BoundedFrames.lean) | — | [<code>IsStop.comp</code>](BoundedFrames.lean#L131) | [Points](Points.lean) |
| [RoughFunctions.lean](RoughFunctions.lean) | [<code>Net</code>](RoughFunctions.lean#L180) | [<code>Net.lip</code>](RoughFunctions.lean#L223) | [Points](Points.lean) |
| [ActualCut.lean](ActualCut.lean) | [<code>IsPlateau</code>](ActualCut.lean#L53) | [<code>Chains.exists_isPlateau_entryTime</code>](ActualCut.lean#L138) | [BoundedFrames](BoundedFrames.lean) |
| [ConvexSums.lean](ConvexSums.lean) | [<code>IsCleanCutAtScale</code>](ConvexSums.lean#L12) | [<code>exists_trimmed</code>](ConvexSums.lean#L204) | [ActualCut](ActualCut.lean) |
| [Cuts.lean](Cuts.lean) | [<code>Parent</code>](Cuts.lean#L13) | [<code>smul</code>](Cuts.lean#L181) | [ConvexSums](ConvexSums.lean) |
| [EntryTime.lean](EntryTime.lean) | [<code>shift</code>](EntryTime.lean#L28) | [<code>IsCleanCutAtScale.exists_unit</code>](EntryTime.lean#L123) | [ConvexSums](ConvexSums.lean) |
| [Detection.lean](Detection.lean) | [<code>Sees</code>](Detection.lean#L18) | [<code>Theory.IsCut.exists_detector</code>](Detection.lean#L78) | [Cuts](Cuts.lean) |
| [BinaryDigits.lean](BinaryDigits.lean) | [<code>Swaps</code>](BinaryDigits.lean#L15) | [<code>Detects.label</code>](BinaryDigits.lean#L179) | [RoughFunctions](RoughFunctions.lean) |
| [Labels.lean](Labels.lean) | [<code>total</code>](Labels.lean#L14) | [<code>null_age</code>](Labels.lean#L229) | [BinaryDigits](BinaryDigits.lean) |
| [Codes.lean](Codes.lean) | — | [<code>Theory.IsCut.label_inv</code>](Codes.lean#L84) | [Labels](Labels.lean) |
| [Rules.lean](Rules.lean) | — | — | [Codes](Codes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Analysis/LatticePackingSums](../../AllRanks/EntryTimes/Analysis/LatticePackingSums.lean) → [CutsAndConvexity/Points](Points.lean) |
| LocalCalculus | 3 | [LocalCalculus/Defs](../LocalCalculus/Defs.lean) → [CutsAndConvexity/Defs](Defs.lean) |
| FormsAsCovers | 2 | [Tubes/LatticeParameters](../../FormsAsCovers/SheafTests/Tubes/LatticeParameters.lean) → [CutsAndConvexity/Points](Points.lean) |
| Lattice.lean | 1 | [TensorProducts/Lattice](../Lattice.lean) → [CutsAndConvexity/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 7 | [CutsAndConvexity/Rules](Rules.lean) → [Tube/ExactCut](../Cycles/Tube/ExactCut.lean) |
| Crossing | 2 | [CutsAndConvexity/Rules](Rules.lean) → [Crossing/FirstTerm](../Crossing/FirstTerm.lean) |
| Hodge | 2 | [CutsAndConvexity/Rules](Rules.lean) → [Hodge/Datum](../Hodge/Datum.lean) |
| Base | 1 | [CutsAndConvexity/Rules](Rules.lean) → [Base/RankOneVertical](../Base/RankOneVertical.lean) |
| Volume | 1 | [CutsAndConvexity/Points](Points.lean) → [Volume/Tube](../Volume/Tube.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
