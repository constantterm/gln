# Walls

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls</code>

**Scope.** 7 local files, 56 Lean files including subdirectories, 4,985 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 18 structure, 1 inductive, 12 abbrev, 2 instance, 323 theorem.

## Reading path

One exit from this directory is [IndependentCopies](IndependentCopies.lean), imported by [ConstantExtension/SmallField/IndependentCopies](../../ConstantExtension/SmallField/IndependentCopies.lean). Follow that import in reverse to see the surrounding argument.

[Walls/IndependentCopies](IndependentCopies.lean) → [SmallField/IndependentCopies](../../ConstantExtension/SmallField/IndependentCopies.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IndependentCopies.lean](IndependentCopies.lean#L6) at line 6

~~~lean
structure OrderedCopies {K F : Lin} [Tensor K] [Tensor F] (e : SitedFieldEmbedding K F) (n : ℕ) where
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem exists_wall {D : F.S.Prim} (plus : Nef (1 / 2, D)) (minus : Nef (1 / 2, -D)) {ε : ℝ} (p : 0 < ε) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Graded](Graded/README.md) | 7 | [<code>exists_wall_of_mean</code>](Graded/Main.lean#L7) |
| [HeightDescent](HeightDescent/README.md) | 7 | [<code>Lowering.eq_zero</code>](HeightDescent/Main.lean#L9) |
| [IdealCut](IdealCut/README.md) | 9 | [<code>exists_cut_wall</code>](IdealCut/Main.lean#L7) |
| [Kernel](Kernel/README.md) | 3 | [<code>exists_kernel_filtration</code>](Kernel/Main.lean#L6) |
| [LoweringClasses](LoweringClasses/README.md) | 5 | [<code>Lowering.isTrue</code>](LoweringClasses/Main.lean#L21) |
| [Product](Product/README.md) | 6 | [<code>sup</code>](Product/Main.lean#L27) |
| [Slopes](Slopes/README.md) | 6 | [<code>_root_.RankTwoForms.Surf.SlopeBound.cls_le</code>](Slopes/Height.lean#L99) |
| [Twist](Twist/README.md) | 6 | [<code>exists_twisted_wall</code>](Twist/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>OrderedCopies</code>](IndependentCopies.lean#L6) | — | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [Defs.lean](Defs.lean) | [<code>IsShadowStep</code>](Defs.lean#L15) | — | [BaseChange/Main](../../../RankTwo/BaseChange/Main.lean) |
| [Wall.lean](Wall.lean) | [<code>Piece</code>](Wall.lean#L14) | — | [Defs](Defs.lean) |
| [FiltrationProducts.lean](FiltrationProducts.lean) | [<code>IsMul</code>](FiltrationProducts.lean#L63) | [<code>MeanWall.degree_le</code>](FiltrationProducts.lean#L145) | [Wall](Wall.lean) |
| [MeanSlope.lean](MeanSlope.lean) | [<code>Edge</code>](MeanSlope.lean#L70) | [<code>Blade.meanWall</code>](MeanSlope.lean#L225) | [FiltrationProducts](FiltrationProducts.lean) |
| [SharpWalls.lean](SharpWalls.lean) | — | [<code>exists_wall_of_safe</code>](SharpWalls.lean#L55) | [FiltrationProducts](FiltrationProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wall</code>](Main.lean#L16) | [SharpWalls](SharpWalls.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 31 | [Degenerations/Main](../../../RankTwo/HybridCorrelationCriterion/Degenerations/Main.lean) → [HeightDescent/Main](HeightDescent/Main.lean) |
| Foundations | 10 | [Smoothing/SupermodularMaxima](../../../Foundations/CurveSquare/Smoothing/SupermodularMaxima.lean) → [Slopes/Height](Slopes/Height.lean) |
| RationalApproximation | 6 | [Pieces/PositiveWidthHull](../RationalApproximation/Pieces/PositiveWidthHull.lean) → [Graded/ClassRigidity](Graded/ClassRigidity.lean) |
| MaassForms | 5 | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Walls/IndependentCopies](IndependentCopies.lean) |
| Tower | 1 | [Tower/Defs](../Tower/Defs.lean) → [HeightDescent/Main](HeightDescent/Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalApproximation | 3 | [Walls/Main](Main.lean) → [RationalApproximation/Main](../RationalApproximation/Main.lean) |
| ConstantExtension | 1 | [Walls/IndependentCopies](IndependentCopies.lean) → [SmallField/IndependentCopies](../../ConstantExtension/SmallField/IndependentCopies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
