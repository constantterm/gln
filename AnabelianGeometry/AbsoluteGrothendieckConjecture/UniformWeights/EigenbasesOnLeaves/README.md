# Eigenbases On Leaves

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.EigenbasesOnLeaves</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 545 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[EigenbasesOnLeaves/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem lc_main : EigenbasesOnLinesAndPlanes p := by
~~~

From [MaximalLeaf.lean](MaximalLeaf.lean#L63) at line 63

~~~lean
theorem lc_lam (hb : IsMaximalLeafBasis p M b w) (io : ℂ_[p] →+* CC) (y : Fin M.h → CC) (k : ℤ) (hk : k ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorsInSpan.lean](EigenvectorsInSpan.lean) | — | [<code>lc_X_mem</code>](EigenvectorsInSpan.lean#L58) | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) |
| [LeafCover.lean](LeafCover.lean) | — | [<code>leaf_cover_eigenspace_finrank</code>](LeafCover.lean#L49) | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) |
| [LinearCoordinateChange.lean](LinearCoordinateChange.lean) | [<code>lc_S</code>](LinearCoordinateChange.lean#L14) | [<code>coordChange_onL</code>](LinearCoordinateChange.lean#L64) | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) |
| [SemisimplicityTransfer.lean](SemisimplicityTransfer.lean) | — | [<code>lc_loc</code>](SemisimplicityTransfer.lean#L95) | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) |
| [MaximalLeaf.lean](MaximalLeaf.lean) | — | [<code>lc_lam</code>](MaximalLeaf.lean#L63) | [EigenvectorsInSpan](EigenvectorsInSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>lc_main</code>](Main.lean#L42) | [MaximalLeaf](MaximalLeaf.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 5 | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) → [EigenbasesOnLeaves/LeafCover](LeafCover.lean) |
| SemisimpleJets.lean | 4 | [UniformWeights/SemisimpleJets](../SemisimpleJets.lean) → [EigenbasesOnLeaves/LeafCover](LeafCover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [EigenbasesOnLeaves/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
