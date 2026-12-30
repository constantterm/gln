# Rounding

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Rounding</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,434 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 1 abbrev, 2 instance, 55 theorem.

## Reading path

One exit from this directory is [DeepTermRounding](DeepTermRounding.lean), imported by [Lift/Interior/FaceMaps](../Interior/FaceMaps.lean). Follow that import in reverse to see the surrounding argument.

[Rounding/DeepTermRounding](DeepTermRounding.lean) → [Interior/FaceMaps](../Interior/FaceMaps.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DeepTermRounding.lean](DeepTermRounding.lean#L179) at line 179

~~~lean
theorem Tight.eventually (k : Tight R a b δ) (p : Cvx a.1) (q : Cvx b.1) (lt : δ < η) :
~~~

From [RowsInBall.lean](RowsInBall.lean#L31) at line 31

~~~lean
theorem exists_centre : ∃ C, ∀ᶠ K : ℕ in atTop, ∀ (l : Stage d) [HasStandard l.𝔸] {R : Type} {L : CountableRowsSections l.G l.B → Type} [Ring R] [Algebra ℚ R] [BigLength R] [∀ q, Ring (L q)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayToBall.lean](RayToBall.lean) | — | [<code>exists_isEven</code>](RayToBall.lean#L15) | [NearlyRegular/DirectSumPolynomials](../../../Products/NearlyRegular/DirectSumPolynomials.lean) |
| [MapToRounding.lean](MapToRounding.lean) | — | [<code>exists_cast</code>](MapToRounding.lean#L100) | [RayToBall](RayToBall.lean) |
| [MatrixModuleLift.lean](MatrixModuleLift.lean) | [<code>Falls</code>](MatrixModuleLift.lean#L91) | [<code>exists_sketch</code>](MatrixModuleLift.lean#L194) | [Functor/ApproximateIsomorphism](../Functor/ApproximateIsomorphism.lean) |
| [TupleLiftRelations.lean](TupleLiftRelations.lean) | [<code>groundProper</code>](TupleLiftRelations.lean#L48) | [<code>exists_falls</code>](TupleLiftRelations.lean#L55) | [MapToRounding](MapToRounding.lean) |
| [NearlyRegularComplex.lean](NearlyRegularComplex.lean) | [<code>_root_.FormsAsCovers.Summit.Generic.Shadow.Rounds</code>](NearlyRegularComplex.lean#L60) | [<code>_root_.FormsAsCovers.Summit.Generic.exists_rounding</code>](NearlyRegularComplex.lean#L64) | [TupleLiftRelations](TupleLiftRelations.lean) |
| [DeepTermRounding.lean](DeepTermRounding.lean) | [<code>IsCentred</code>](DeepTermRounding.lean#L34) | [<code>Tight.eventually</code>](DeepTermRounding.lean#L179) | [Interior/Main](../Interior/Main.lean) |
| [LiftOfRounding.lean](LiftOfRounding.lean) | [<code>IsUnitTest</code>](LiftOfRounding.lean#L87) | [<code>exists_casts</code>](LiftOfRounding.lean#L199) | [DeepTermRounding](DeepTermRounding.lean) |
| [GroundFieldTest.lean](GroundFieldTest.lean) | [<code>Bounds.times</code>](GroundFieldTest.lean#L14) | [<code>Bounds.BoundedRoundingTestNear.over</code>](GroundFieldTest.lean#L40) | [LiftOfRounding](LiftOfRounding.lean) |
| [LocalReading.lean](LocalReading.lean) | [<code>Reads</code>](LocalReading.lean#L73) | [<code>exists_reads</code>](LocalReading.lean#L96) | [LiftOfRounding](LiftOfRounding.lean) |
| [ReadingUniformModulus.lean](ReadingUniformModulus.lean) | — | [<code>exists_tame</code>](ReadingUniformModulus.lean#L16) | [LiftOfRounding](LiftOfRounding.lean) |
| [RowsInBall.lean](RowsInBall.lean) | [<code>steps</code>](RowsInBall.lean#L18) | [<code>exists_centre</code>](RowsInBall.lean#L31) | [LocalReading](LocalReading.lean) |
| [ValueTransfer.lean](ValueTransfer.lean) | — | [<code>eventually_casts</code>](ValueTransfer.lean#L41) | [Conclusion/GenericHypotheses](../Conclusion/GenericHypotheses.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctionals | 5 | [Cells/KoszulHomologyBound](../../TestFunctionals/Cells/KoszulHomologyBound.lean) → [Rounding/DeepTermRounding](DeepTermRounding.lean) |
| Matrices | 3 | [Matrices/ProportionalRanks](../Matrices/ProportionalRanks.lean) → [Rounding/DeepTermRounding](DeepTermRounding.lean) |
| FirstTest | 2 | [FirstTest/Main](../FirstTest/Main.lean) → [Rounding/LiftOfRounding](LiftOfRounding.lean) |
| Splitting | 2 | [Splitting/NearlyRegularInterior](../Splitting/NearlyRegularInterior.lean) → [Rounding/RayToBall](RayToBall.lean) |
| Conclusion | 1 | [Conclusion/GenericHypotheses](../Conclusion/GenericHypotheses.lean) → [Rounding/ValueTransfer](ValueTransfer.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 4 | [Rounding/TupleLiftRelations](TupleLiftRelations.lean) → [FaceValues/ChangeOfConstants](../../Comparison/FaceValues/ChangeOfConstants.lean) |
| Tests | 4 | [Rounding/GroundFieldTest](GroundFieldTest.lean) → [Tests/ValueFromBracket](../Tests/ValueFromBracket.lean) |
| Quotients | 2 | [Rounding/LiftOfRounding](LiftOfRounding.lean) → [Quotients/QuotientAndInterior](../Quotients/QuotientAndInterior.lean) |
| Conclusion | 1 | [Rounding/RowsInBall](RowsInBall.lean) → [Conclusion/GenericHypotheses](../Conclusion/GenericHypotheses.lean) |
| Functor | 1 | [Rounding/GroundFieldTest](GroundFieldTest.lean) → [Functor/StrongLifts](../Functor/StrongLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
