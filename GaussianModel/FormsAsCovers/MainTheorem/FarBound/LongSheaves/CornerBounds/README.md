# Corner Bounds

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.CornerBounds</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,281 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 21 def, 13 structure, 9 abbrev, 108 theorem.

## Reading path

One exit from this directory is [TwoSidedWordBound](TwoSidedWordBound.lean), imported by [LongSheaves/SheafSequences/StripBound](../SheafSequences/StripBound.lean). Follow that import in reverse to see the surrounding argument.

[CornerBounds/TwoSidedWordBound](TwoSidedWordBound.lean) → [SheafSequences/StripBound](../SheafSequences/StripBound.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TwoSidedWordBound.lean](TwoSidedWordBound.lean#L62) at line 62

~~~lean
theorem exists_hasFamilyTestBound₂ {V} (counts : Counts U k₁ k₂ N' C₁ C₂ G') (wide : U.IsWide) (card : (ρ.lineTestList pick).length = Fintype.card ι)
~~~

From [FiltrationHypotheses.lean](FiltrationHypotheses.lean#L26) at line 26

~~~lean
def Delivers [Algebra ℚ (Fn x.S.upon.base)] {cell} {T : x.R.Thin cell} {t : ℚ} {p : 0 < t} {β : Type} [Fintype β] [DecidableEq β] {list : Option β → Subquotient₃.Terms X₀ X}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedLatticeFamily.lean](ClosedLatticeFamily.lean) | [<code>IsSlim</code>](ClosedLatticeFamily.lean#L96) | [<code>closed_likes</code>](ClosedLatticeFamily.lean#L173) | [GlobalComparison/GlobalWords](../../Lift/GlobalComparison/GlobalWords.lean) |
| [ExcessOverLargerField.lean](ExcessOverLargerField.lean) | [<code>Reads</code>](ExcessOverLargerField.lean#L38) | [<code>eventually_accurate</code>](ExcessOverLargerField.lean#L44) | [Formula/ExcessBound](../../Local/Subquotient/Formula/ExcessBound.lean) |
| [ConeErrorBound.lean](ConeErrorBound.lean) | [<code>Twisted.move</code>](ConeErrorBound.lean#L47) | [<code>exists_cone_error_bound</code>](ConeErrorBound.lean#L84) | [ClosedLatticeFamily](ClosedLatticeFamily.lean) |
| [WideRayFrames.lean](WideRayFrames.lean) | — | [<code>Widens.narrows</code>](WideRayFrames.lean#L101) | [GlobalPairing/GlobalData](../../Lift/GlobalComparison/GlobalPairing/GlobalData.lean) |
| [CornerBoundFromExcess.lean](CornerBoundFromExcess.lean) | [<code>fee</code>](CornerBoundFromExcess.lean#L31) | [<code>test_le</code>](CornerBoundFromExcess.lean#L51) | [GlobalPolarisation/GlobalParts](../GlobalPolarisation/GlobalParts.lean) |
| [SimplicityAndGenericity.lean](SimplicityAndGenericity.lean) | [<code>IsGlobal</code>](SimplicityAndGenericity.lean#L33) | [<code>eventually_simple</code>](SimplicityAndGenericity.lean#L43) | [ClosedLatticeFamily](ClosedLatticeFamily.lean) |
| [MeanExcess.lean](MeanExcess.lean) | [<code>Decides</code>](MeanExcess.lean#L94) | [<code>eventually_small</code>](MeanExcess.lean#L104) | [SimplicityAndGenericity](SimplicityAndGenericity.lean) |
| [StableFamilyData.lean](StableFamilyData.lean) | [<code>Stairs</code>](StableFamilyData.lean#L21) | [<code>stableFamily_norm_bound</code>](StableFamilyData.lean#L231) | [SimplicityAndGenericity](SimplicityAndGenericity.lean) |
| [AxisIndependence.lean](AxisIndependence.lean) | — | [<code>test_any</code>](AxisIndependence.lean#L120) | [Cone/Main](../Cone/Main.lean) |
| [SmallExcessPiece.lean](SmallExcessPiece.lean) | [<code>Exceeds</code>](SmallExcessPiece.lean#L28) | [<code>eventually_exceeds</code>](SmallExcessPiece.lean#L58) | [StableFamilyData](StableFamilyData.lean) |
| [WideWordApproximation.lean](WideWordApproximation.lean) | [<code>IsFast</code>](WideWordApproximation.lean#L20) | [<code>IsScaleLevelFamily.words</code>](WideWordApproximation.lean#L58) | [StableFamilyData](StableFamilyData.lean) |
| [PairedTopParts.lean](PairedTopParts.lean) | [<code>Setting</code>](PairedTopParts.lean#L35) | [<code>exceeds</code>](PairedTopParts.lean#L109) | [SmallExcessPiece](SmallExcessPiece.lean) |
| [Widths.lean](Widths.lean) | [<code>widths</code>](Widths.lean#L23) | [<code>sum_weights</code>](Widths.lean#L80) | [WideWordApproximation](WideWordApproximation.lean) |
| [CornerTestClasses.lean](CornerTestClasses.lean) | [<code>Counts</code>](CornerTestClasses.lean#L37) | [<code>Setting.corner</code>](CornerTestClasses.lean#L120) | [Widths](Widths.lean) |
| [CornerTestGeneral.lean](CornerTestGeneral.lean) | [<code>IsLower</code>](CornerTestGeneral.lean#L68) | [<code>exists_abs_le</code>](CornerTestGeneral.lean#L188) | [CornerTestClasses](CornerTestClasses.lean) |
| [FiltrationHypotheses.lean](FiltrationHypotheses.lean) | [<code>Delivers</code>](FiltrationHypotheses.lean#L26) | — | [TopClass/PathExistence](../../StableLattices/TopClass/PathExistence.lean) |
| [OneSidedCornerBound.lean](OneSidedCornerBound.lean) | [<code>lowHom</code>](OneSidedCornerBound.lean#L26) | [<code>acts_true</code>](OneSidedCornerBound.lean#L48) | [CornerTestGeneral](CornerTestGeneral.lean) |
| [TwoSidedCornerBound.lean](TwoSidedCornerBound.lean) | [<code>Joins</code>](TwoSidedCornerBound.lean#L27) | [<code>Joins.twoSided_corner_bound</code>](TwoSidedCornerBound.lean#L34) | [OneSidedCornerBound](OneSidedCornerBound.lean) |
| [OneSidedFamilyBound.lean](OneSidedFamilyBound.lean) | — | [<code>sided</code>](OneSidedFamilyBound.lean#L51) | [OneSidedCornerBound](OneSidedCornerBound.lean) |
| [TwoSidedWordBound.lean](TwoSidedWordBound.lean) | [<code>HasFamilyTestBound</code>](TwoSidedWordBound.lean#L28) | [<code>exists_hasFamilyTestBound₂</code>](TwoSidedWordBound.lean#L62) | [OneSidedFamilyBound](OneSidedFamilyBound.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLattices | 11 | [TopClass/FamilyHypotheses](../../StableLattices/TopClass/FamilyHypotheses.lean) → [CornerBounds/OneSidedFamilyBound](OneSidedFamilyBound.lean) |
| Cone | 8 | [Cone/StableFamilyPieces](../Cone/StableFamilyPieces.lean) → [CornerBounds/FiltrationHypotheses](FiltrationHypotheses.lean) |
| GlobalPolarisation | 4 | [GlobalPolarisation/Main](../GlobalPolarisation/Main.lean) → [CornerBounds/CornerTestGeneral](CornerTestGeneral.lean) |
| Lattice | 3 | [Lattice/ConeLattice](../Lattice/ConeLattice.lean) → [CornerBounds/ConeErrorBound](ConeErrorBound.lean) |
| Lift | 2 | [GlobalPairing/GlobalData](../../Lift/GlobalComparison/GlobalPairing/GlobalData.lean) → [CornerBounds/WideRayFrames](WideRayFrames.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 5 | [CornerBounds/FiltrationHypotheses](FiltrationHypotheses.lean) → [Cone/TwoFiltrations](../Cone/TwoFiltrations.lean) |
| StableLattices | 2 | [CornerBounds/PairedTopParts](PairedTopParts.lean) → [TopClass/FamilyHypotheses](../../StableLattices/TopClass/FamilyHypotheses.lean) |
| SheafSequences | 1 | [CornerBounds/TwoSidedWordBound](TwoSidedWordBound.lean) → [SheafSequences/StripBound](../SheafSequences/StripBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
