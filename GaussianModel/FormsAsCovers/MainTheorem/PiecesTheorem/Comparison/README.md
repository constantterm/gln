# Comparison

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison</code>

**Scope.** 0 local files, 149 Lean files including subdirectories, 14,555 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 144 def, 57 structure, 44 abbrev, 4 instance, 670 theorem.

## Reading path

One exit from this directory is [Tower/Groups](Tower/Groups.lean), imported by [MainTheorem/MainTheorem/Pieces](../../MainTheorem/Pieces.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Groups](Tower/Groups.lean) → [MainTheorem/Pieces](../../MainTheorem/Pieces.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Tower/Groups.lean](Tower/Groups.lean#L32) at line 32

~~~lean
theorem _root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_group {U : Set p.symmetries} (o : IsOpen U) (sub : ↑((H.action p.zone).fixing (square F k σ)) ⊆ U) :
~~~

From [Tower/BaseIsCover.lean](Tower/BaseIsCover.lean#L16) at line 16

~~~lean
theorem Total.emb_sqMap_refl {F : CoverField L} (x : InvertibleMatrixClass F.Sq) : InvertibleMatrixClass.emb (sqMap (le_refl F.field)) x = x := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllCovers](AllCovers/README.md) | 5 | [<code>Below.eventually_twist</code>](AllCovers/InvariantBoxes.lean#L104) |
| [Boxes](Boxes/README.md) | 12 | [<code>isUsual_isTied</code>](Boxes/GenericBoxComparison.lean#L63) |
| [Cells](Cells/README.md) | 19 | [<code>AreOrders.thetasIn</code>](Cells/ThetaDivisorUnits.lean#L18) |
| [Densities](Densities/README.md) | 5 | [<code>scale_le</code>](Densities/ScaleBound.lean#L17) |
| [Divisors](Divisors/README.md) | 5 | [<code>follows_cut</code>](Divisors/DeterminantDivisors.lean#L111) |
| [FaceValues](FaceValues/README.md) | 22 | [<code>eventually_above</code>](FaceValues/LiftTests.lean#L33) |
| [FinerBases](FinerBases/README.md) | 8 | [<code>eventually_base</code>](FinerBases/FixingAllFunctions.lean#L54) |
| [FinerCovers](FinerCovers/README.md) | 6 | [<code>Weight.exists_tiles</code>](FinerCovers/InvariantShapes.lean#L112) |
| [Rays](Rays/README.md) | 5 | [<code>exists_powerCellFormulaAll</code>](Rays/CommonRay.lean#L42) |
| [RichAlgebra](RichAlgebra/README.md) | 3 | [<code>IsMatched.nonempty_subquotient_hypotheses</code>](RichAlgebra/SubquotientHypotheses.lean#L35) |
| [RoundTests](RoundTests/README.md) | 9 | [<code>eventually_linearTest</code>](RoundTests/TwistedTestLinear.lean#L18) |
| [SingleCell](SingleCell/README.md) | 28 | [<code>eventually_isOwn</code>](SingleCell/RoundComparison.lean#L56) |
| [Solutions](Solutions/README.md) | 5 | [<code>eventually_isSolved</code>](Solutions/GeometricTerms.lean#L44) |
| [Tilings](Tilings/README.md) | 6 | [<code>eventually_polys</code>](Tilings/ThinCells.lean#L140) |
| [Tower](Tower/README.md) | 6 | [<code>_root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_group</code>](Tower/Groups.lean#L32) |
| [Twist](Twist/README.md) | 5 | [<code>bracket_mod</code>](Twist/Values.lean#L109) |

## Inputs from outside

170 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 44 | [Base/EffectiveThetas](../../Fibres/Base/EffectiveThetas.lean) → [Boxes/UnitsVanish](Boxes/UnitsVanish.lean) |
| Matrices | 32 | [ConcreteModel/CompositumFunctions](../Matrices/ConcreteModel/CompositumFunctions.lean) → [FinerBases/FixingAllFunctions](FinerBases/FixingAllFunctions.lean) |
| StrongRank | 26 | [RankAgreement/GroundModelTerm](../StrongRank/RankAgreement/GroundModelTerm.lean) → [Solutions/GeometricTerms](Solutions/GeometricTerms.lean) |
| Lift | 15 | [FirstTest/DoubleTest](../Lift/FirstTest/DoubleTest.lean) → [RoundTests/DoubleTestNatural](RoundTests/DoubleTestNatural.lean) |
| Model | 8 | [CoverTower/Exhaustion](../../Model/CoverTower/Exhaustion.lean) → [Tower/Groups](Tower/Groups.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 22 | [Divisors/DeterminantDivisors](Divisors/DeterminantDivisors.lean) → [GeometricRank/BaseDivisorRoot](../StrongRank/GeometricRank/BaseDivisorRoot.lean) |
| Terms | 7 | [FinerBases/AlmostEveryBase](FinerBases/AlmostEveryBase.lean) → [Terms/BaseAtlas](../Terms/BaseAtlas.lean) |
| MainTheorem | 4 | [Tower/Groups](Tower/Groups.lean) → [MainTheorem/Pieces](../../MainTheorem/Pieces.lean) |
| Robustness | 4 | [Tower/BaseIsCover](Tower/BaseIsCover.lean) → [Assembly/BaseInclusion](../../Robustness/QuotientComparison/Assembly/BaseInclusion.lean) |
| Lift | 2 | [Rays/BandOfSlope](Rays/BandOfSlope.lean) → [LiftData/FactorDivisors](../Lift/LiftData/FactorDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
