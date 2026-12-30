# Tate Bound

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.TateBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [NormalizedTraces](NormalizedTraces.lean), imported by [PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded](../../PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/NormalizedTraces](NormalizedTraces.lean) → [RankOneLatticeBound/LatticeBoundUnfolded](../../PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormalizedTraces.lean](NormalizedTraces.lean#L150) at line 150

~~~lean
theorem latticeTateCondition_of_axAndNormalizedTraces (P : discreteValuedGaloisData p Cp G) (hD : AxAndTateNormalizedTraces P) : latticeTateCondition (rankOneBase P) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalizedTraces.lean](NormalizedTraces.lean) | [<code>AxAndTateNormalizedTraces</code>](NormalizedTraces.lean#L20) | [<code>latticeTateCondition_of_axAndNormalizedTraces</code>](NormalizedTraces.lean#L150) | [SingleRepresentationInvariance/Main](../SingleRepresentationInvariance/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 1 | [Example/RankOneBase](../../LeafBundles/Example/RankOneBase.lean) → [TateBound/NormalizedTraces](NormalizedTraces.lean) |
| SingleRepresentationInvariance | 1 | [SingleRepresentationInvariance/Main](../SingleRepresentationInvariance/Main.lean) → [TateBound/NormalizedTraces](NormalizedTraces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafTheoremInstance | 1 | [TateBound/NormalizedTraces](NormalizedTraces.lean) → [LeafTheoremInstance/ConsistencyWeakBound](../LeafTheoremInstance/ConsistencyWeakBound.lean) |
| PadicGaloisTowers | 1 | [TateBound/NormalizedTraces](NormalizedTraces.lean) → [RankOneLatticeBound/LatticeBoundUnfolded](../../PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
