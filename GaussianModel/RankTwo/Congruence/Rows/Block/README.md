# Block

[Project guide](../../../../../README.md) · [Up to Rows](../README.md)

<code>GaussianModel.RankTwo.Congruence.Rows.Block</code>

**Scope.** 14 local files, 18 Lean files including subdirectories, 1,477 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 18 def, 5 structure, 3 instance, 110 theorem.

## Reading path

One exit from this directory is [EventualRowBlocks](EventualRowBlocks.lean), imported by [FibreToQuadrics/Types/MirrorBlocks](../../FibreToQuadrics/Types/MirrorBlocks.lean). Follow that import in reverse to see the surrounding argument.

[Block/EventualRowBlocks](EventualRowBlocks.lean) → [Types/MirrorBlocks](../../FibreToQuadrics/Types/MirrorBlocks.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EventualRowBlocks.lean](EventualRowBlocks.lean#L37) at line 37

~~~lean
theorem typical_isRow {Y : Coordinate W} (u : Line.UnitDegree Y.toRules) (Φ : Frame W (.N τ)) (off : Disjoint Φ.sites Y.sites) :
~~~

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem typical_rowBlock {Y : Coordinate W} (u : Line.UnitDegree Y.toRules) (Φ : Frame W (.N τ))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RandomPoints](RandomPoints/README.md) | 4 | [<code>classOf_eq</code>](RandomPoints/Defs.lean#L19) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomClasses.lean](RandomClasses.lean) | — | [<code>exists_inside</code>](RandomClasses.lean#L35) | [Weights/Basic](../../../Foundations/Weights/Basic.lean) |
| [KernelSpan.lean](KernelSpan.lean) | [<code>conds</code>](KernelSpan.lean#L11) | [<code>excess_add_sum_excess_le</code>](KernelSpan.lean#L41) | [Polynomials/Moebius](../../../Planes/Polynomials/Moebius.lean) |
| [Polynomials.lean](Polynomials.lean) | [<code>Polys</code>](Polynomials.lean#L19) | [<code>kills</code>](Polynomials.lean#L135) | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) |
| [SlopeCoordinate.lean](SlopeCoordinate.lean) | [<code>toSlope</code>](SlopeCoordinate.lean#L11) | [<code>exists_lift</code>](SlopeCoordinate.lean#L79) | [Polynomials](Polynomials.lean) |
| [KernelLattice.lean](KernelLattice.lean) | [<code>rankOn</code>](KernelLattice.lean#L11) | [<code>exists_kernel</code>](KernelLattice.lean#L20) | [SlopeCoordinate](SlopeCoordinate.lean) |
| [Defs.lean](Defs.lean) | [<code>residue</code>](Defs.lean#L12) | [<code>mk_mul_toLine_inv</code>](Defs.lean#L9) | [Rows/Defs](../Defs.lean) |
| [MobiusCoordinate.lean](MobiusCoordinate.lean) | [<code>reductionModPrime</code>](MobiusCoordinate.lean#L12) | [<code>exists_name</code>](MobiusCoordinate.lean#L120) | [Defs](Defs.lean) |
| [InnerClasses.lean](InnerClasses.lean) | — | [<code>exists_inner</code>](InnerClasses.lean#L14) | [MobiusCoordinate](MobiusCoordinate.lean) |
| [JetFilling.lean](JetFilling.lean) | — | [<code>typical_test</code>](JetFilling.lean#L36) | [Blocks/RandomSlopes](../../../Points/Blocks/RandomSlopes.lean) |
| [TwoTestCriterion.lean](TwoTestCriterion.lean) | — | [<code>rowBlock_of_model</code>](TwoTestCriterion.lean#L53) | [InnerClasses](InnerClasses.lean) |
| [SkewMemberValue.lean](SkewMemberValue.lean) | — | [<code>typical_near</code>](SkewMemberValue.lean#L15) | [Defs](Defs.lean) |
| [RandomPoints.lean](RandomPoints.lean) | [<code>rounded</code>](RandomPoints.lean#L13) | [<code>isRandom</code>](RandomPoints.lean#L53) | [RandomPoints/EqualMeans](../../../Points/RandomPoints/EqualMeans.lean) |
| [Main.lean](Main.lean) | [<code>IsCompatibleValuedField</code>](Main.lean#L11) | [<code>typical_rowBlock</code>](Main.lean#L32) | [SkewMemberValue](SkewMemberValue.lean) |
| [EventualRowBlocks.lean](EventualRowBlocks.lean) | [<code>Rows.Block.polysOf</code>](EventualRowBlocks.lean#L34) | [<code>typical_isRow</code>](EventualRowBlocks.lean#L37) | [Main](Main.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 12 | [Blocks/RandomSlopes](../../../Points/Blocks/RandomSlopes.lean) → [Block/JetFilling](JetFilling.lean) |
| Foundations | 6 | [ValuedLimits/TestDistance](../../../Foundations/ValuedLimits/TestDistance.lean) → [RandomPoints/Defs](RandomPoints/Defs.lean) |
| MarkedPoints | 3 | [MarkedPoints/LineIntegrals](../MarkedPoints/LineIntegrals.lean) → [RandomPoints/ClassLaw](RandomPoints/ClassLaw.lean) |
| Planes | 3 | [Polynomials/Moebius](../../../Planes/Polynomials/Moebius.lean) → [Block/KernelSpan](KernelSpan.lean) |
| Defs.lean | 1 | [Rows/Defs](../Defs.lean) → [Block/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreToQuadrics | 5 | [Block/EventualRowBlocks](EventualRowBlocks.lean) → [Types/MirrorBlocks](../../FibreToQuadrics/Types/MirrorBlocks.lean) |
| Fibre | 1 | [Block/Main](Main.lean) → [WindowFilling/Main](../../Fibre/GaussFibre/Lines/WindowFilling/Main.lean) |
| Leaf | 1 | [Block/RandomPoints](RandomPoints.lean) → [Limits/MarkedPointConvergence](../../../Leaf/ColumnBlocks/Limits/MarkedPointConvergence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
