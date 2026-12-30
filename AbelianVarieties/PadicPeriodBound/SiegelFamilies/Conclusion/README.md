# Conclusion

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Conclusion</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 962 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [FrameShape](FrameShape.lean), imported by [SiegelFamilies/Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/FrameShape](FrameShape.lean) → [Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameShape.lean](FrameShape.lean#L81) at line 81

~~~lean
theorem shapeRow_of (hK : Stk) : ShapeRow := by
~~~

From [TensorsAndAdjoint.lean](TensorsAndAdjoint.lean#L119) at line 119

~~~lean
theorem map_adj {S S' : Type} [CommRing S] [CommRing S'] (f : S →+* S') (M : Mx g S) : (adj M).map f = adj (M.map f) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameShape.lean](FrameShape.lean) | [<code>rt</code>](FrameShape.lean#L13) | [<code>shapeRow_of</code>](FrameShape.lean#L81) | [SiegelHodgeLocus/ThetaJetDecay](../../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/ThetaJetDecay.lean) |
| [ChowMembership.lean](ChowMembership.lean) | — | [<code>chowRow_of</code>](ChowMembership.lean#L98) | [FrameShape](FrameShape.lean) |
| [SymmetricMatrixCoordinates.lean](SymmetricMatrixCoordinates.lean) | — | [<code>smoothPoint_iff_of_subset_span</code>](SymmetricMatrixCoordinates.lean#L87) | [ChowMembership](ChowMembership.lean) |
| [NullConeSmoothness.lean](NullConeSmoothness.lean) | [<code>Nl</code>](NullConeSmoothness.lean#L9) | [<code>smoRow_of</code>](NullConeSmoothness.lean#L133) | [SymmetricMatrixCoordinates](SymmetricMatrixCoordinates.lean) |
| [UnitCoordinates.lean](UnitCoordinates.lean) | [<code>instIsAlgClosedSubtypeComplexMemIntermediateFieldRatQb</code>](UnitCoordinates.lean#L9) | [<code>one_le_norm_eval_iff_coordinates_unit</code>](UnitCoordinates.lean#L133) | [NullConeSmoothness](NullConeSmoothness.lean) |
| [LargeCase.lean](LargeCase.lean) | — | [<code>largeJoin_of</code>](LargeCase.lean#L58) | [UnitCoordinates](UnitCoordinates.lean) |
| [AlgebraicRootMembership.lean](AlgebraicRootMembership.lean) | — | [<code>oneMem_of</code>](AlgebraicRootMembership.lean#L30) | [LargeCase](LargeCase.lean) |
| [TensorsAndAdjoint.lean](TensorsAndAdjoint.lean) | [<code>MatrixRadiusCondition</code>](TensorsAndAdjoint.lean#L46) | [<code>map_adj</code>](TensorsAndAdjoint.lean#L119) | [Assembly/AdjointCount](../Assembly/AdjointCount.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [ThetaFrames/MeromorphicSums](../../../MumfordTate/TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) → [Conclusion/FrameShape](FrameShape.lean) |
| Assembly | 3 | [Assembly/AdjointCount](../Assembly/AdjointCount.lean) → [Conclusion/TensorsAndAdjoint](TensorsAndAdjoint.lean) |
| ThetaSeries | 1 | [ThetaSeries/NullValueDependence](../ThetaSeries/NullValueDependence.lean) → [Conclusion/ChowMembership](ChowMembership.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 4 | [Conclusion/FrameShape](FrameShape.lean) → [Endomorphisms/Integral](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Endomorphisms/Integral.lean) |
| Discs | 3 | [Conclusion/FrameShape](FrameShape.lean) → [Discs/Classes](../Discs/Classes.lean) |
| Endomorphisms | 3 | [Conclusion/FrameShape](FrameShape.lean) → [Endomorphisms/ThetaConsequence](../Endomorphisms/ThetaConsequence.lean) |
| Isogenies | 3 | [Conclusion/FrameShape](FrameShape.lean) → [Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean) |
| Tensors | 3 | [Conclusion/TensorsAndAdjoint](TensorsAndAdjoint.lean) → [Tensors/Weights](../Tensors/Weights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
