# Tate Module Lift

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TateModuleLift</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 572 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 31 theorem.

## Reading path

One exit from this directory is [Intertwiners](Intertwiners.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean). Follow that import in reverse to see the surrounding argument.

[TateModuleLift/Intertwiners](Intertwiners.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Intertwiners.lean](Intertwiners.lean#L42) at line 42

~~~lean
theorem pic_push_injective_of_torsion_basis (hTM : ArtinSchreierPicard.TM) (T : PicardTorsionBasis l Ω F) (s : ConstantPreservingAut₃ Ω F) : Function.Injective (Pic.push s) := by
~~~

From [StableActions.lean](StableActions.lean#L74) at line 74

~~~lean
theorem galoisAndEndomorphismAction_mem_liftableThetaPart (hTM : ArtinSchreierPicard.TM) (hyp252 : SemilinearAutPreservesPicSubgroup) {k : FinitePadicSubfield l} {a : κ} (T : PicardTorsionBasis l Ω F) (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>MinpolyKernelDimensionBound</code>](Statements.lean#L9) | — | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [UnitBall.lean](UnitBall.lean) | — | [<code>cover_inclusion_mem_filtration_one</code>](UnitBall.lean#L45) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [LevelPoints.lean](LevelPoints.lean) | [<code>LevelPointSequence</code>](LevelPoints.lean#L23) | [<code>tateLiftLinearMap_coverInclusionCondition</code>](LevelPoints.lean#L129) | [UnitBall](UnitBall.lean) |
| [Subspace.lean](Subspace.lean) | [<code>LiftableThetaPart</code>](Subspace.lean#L53) | [<code>liftableThetaPart_le_thetaPart</code>](Subspace.lean#L65) | [LevelPoints](LevelPoints.lean) |
| [StableActions.lean](StableActions.lean) | [<code>GaloisAndEndomorphismAction</code>](StableActions.lean#L63) | [<code>galoisAndEndomorphismAction_mem_liftableThetaPart</code>](StableActions.lean#L74) | [Subspace](Subspace.lean) |
| [Intertwiners.lean](Intertwiners.lean) | [<code>GaloisIntertwiners</code>](Intertwiners.lean#L9) | [<code>pic_push_injective_of_torsion_basis</code>](Intertwiners.lean#L42) | [StableActions](StableActions.lean) |
| [SpanEquivariant.lean](SpanEquivariant.lean) | — | [<code>span_lattice_le_galoisIntertwiners</code>](SpanEquivariant.lean#L53) | [Intertwiners](Intertwiners.lean) |
| [Main.lean](Main.lean) | — | [<code>tateModuleLift_of_data_of_parts</code>](Main.lean#L61) | [SpanEquivariant](SpanEquivariant.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantMapCount | 2 | [EquivariantMapCount/Data](../EquivariantMapCount/Data.lean) → [TateModuleLift/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateModuleLift/LevelPoints](LevelPoints.lean) |
| Statements | 2 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [TateModuleLift/Statements](Statements.lean) |
| LinearAlgebra | 1 | [MinimalPolynomialKernel/Main](../../LinearAlgebra/MinimalPolynomialKernel/Main.lean) → [TateModuleLift/Main](Main.lean) |
| Valuations | 1 | [TransportOfStructure/Main](../../Valuations/TransportOfStructure/Main.lean) → [TateModuleLift/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantCorrespondence | 3 | [TateModuleLift/StableActions](StableActions.lean) → [EquivariantCorrespondence/WeightedSums](../EquivariantCorrespondence/WeightedSums.lean) |
| LatticeSpan | 2 | [TateModuleLift/Main](Main.lean) → [LatticeSpan/RankBound](../LatticeSpan/RankBound.lean) |
| ProPGrothendieckConjecture | 2 | [TateModuleLift/Intertwiners](Intertwiners.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) |
| RigidGeometry | 2 | [TateModuleLift/UnitBall](UnitBall.lean) → [PicardGaloisEquivariance/Part01](../../RigidGeometry/PicardGaloisEquivariance/Part01.lean) |
| Curves | 1 | [TateModuleLift/UnitBall](UnitBall.lean) → [ReadingComparison/DiscPairSums](../../Curves/ReadingComparison/DiscPairSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
