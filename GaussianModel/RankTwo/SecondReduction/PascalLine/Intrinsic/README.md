# Intrinsic

[Project guide](../../../../../README.md) · [Up to PascalLine](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine.Intrinsic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,137 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 28 def, 4 structure, 2 inductive, 3 abbrev, 93 theorem.

## Reading path

One exit from this directory is [FrameFlip](FrameFlip.lean), imported by [Varieties/Pascal/FramedLine](../../../../Varieties/Pascal/FramedLine.lean). Follow that import in reverse to see the surrounding argument.

[Intrinsic/FrameFlip](FrameFlip.lean) → [Pascal/FramedLine](../../../../Varieties/Pascal/FramedLine.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FrameFlip.lean](FrameFlip.lean#L94) at line 94

~~~lean
theorem exists_flip (d : Disjoint F.sites G.sites) (p : 0 < M'.scale) (e : ε ∈ Set.Ioc 0 1) (near : |M.scale / M'.scale - 1| ≤ ε) :
~~~

From [PolynomialTerms.lean](PolynomialTerms.lean#L87) at line 87

~~~lean
theorem blocks_two (n : b ≠ b') (w : ℕ) : blocks d r m b (· + · < w + 4) ⊓ blocks d r m b (w ≤ · + · + 1) ⊓ blocks d r m b' (w ≤ · + · + 1) ≤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialTerms.lean](PolynomialTerms.lean) | [<code>term</code>](PolynomialTerms.lean#L10) | [<code>blocks_two</code>](PolynomialTerms.lean#L87) | <code>Mathlib.Algebra.Polynomial.Taylor</code> |
| [PointExpression.lean](PointExpression.lean) | [<code>stair</code>](PointExpression.lean#L11) | [<code>le_expr</code>](PointExpression.lean#L91) | [PolynomialTerms](PolynomialTerms.lean) |
| [CrossingRule.lean](CrossingRule.lean) | [<code>Crosses</code>](CrossingRule.lean#L29) | [<code>mem</code>](CrossingRule.lean#L132) | [Kernels/Flow](../../../Square/Kernels/Flow.lean) |
| [ExpressionOnPlane.lean](ExpressionOnPlane.lean) | [<code>poly</code>](ExpressionOnPlane.lean#L16) | [<code>expr_step</code>](ExpressionOnPlane.lean#L110) | [PointExpression](PointExpression.lean) |
| [UnitPreimages.lean](UnitPreimages.lean) | [<code>back</code>](UnitPreimages.lean#L14) | [<code>_root_.RankTwoForms.Square.Models.subset</code>](UnitPreimages.lean#L106) | [PascalLine/Defs](../Defs.lean) |
| [FrameFlip.lean](FrameFlip.lean) | [<code>exchange</code>](FrameFlip.lean#L11) | [<code>exists_flip</code>](FrameFlip.lean#L94) | [UnitPreimages](UnitPreimages.lean) |
| [TripodRigidity.lean](TripodRigidity.lean) | [<code>Poly</code>](TripodRigidity.lean#L12) | [<code>exists_rigid</code>](TripodRigidity.lean#L154) | [FrameFlip](FrameFlip.lean) |
| [Limit.lean](Limit.lean) | [<code>Tower</code>](Limit.lean#L9) | [<code>exists_mem</code>](Limit.lean#L137) | [TripodRigidity](TripodRigidity.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Square.Models.of_three</code>](Main.lean#L46) | [Limit](Limit.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Planes | 5 | [Matrices/Rank](../../../Planes/Matrices/Rank.lean) → [Intrinsic/ExpressionOnPlane](ExpressionOnPlane.lean) |
| Defs.lean | 2 | [PascalLine/Defs](../Defs.lean) → [Intrinsic/ExpressionOnPlane](ExpressionOnPlane.lean) |
| Foundations | 2 | [ValuedLimits/MeanOverPlaces](../../../Foundations/ValuedLimits/MeanOverPlaces.lean) → [Intrinsic/Main](Main.lean) |
| MaassForms | 2 | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) → [Intrinsic/UnitPreimages](UnitPreimages.lean) |
| Points | 2 | [Action/KroneckerProduct](../../../Points/Grid/Action/KroneckerProduct.lean) → [Intrinsic/FrameFlip](FrameFlip.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Intrinsic/Main](Main.lean) → [PascalLine/Main](../Main.lean) |
| Matching | 1 | [Intrinsic/PolynomialTerms](PolynomialTerms.lean) → [Line/DiagonalMultiples](../Matching/Line/DiagonalMultiples.lean) |
| Series | 1 | [Intrinsic/UnitPreimages](UnitPreimages.lean) → [Units/PascalLineProjections](../../Series/Units/PascalLineProjections.lean) |
| Varieties | 1 | [Intrinsic/FrameFlip](FrameFlip.lean) → [Pascal/FramedLine](../../../../Varieties/Pascal/FramedLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
