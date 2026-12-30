# One Cusp Vector

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector</code>

**Scope.** 9 local files, 36 Lean files including subdirectories, 2,986 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 137 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ClosedSurfaceGroups/ConstantClasses/OneCuspData](../ConstantClasses/OneCuspData.lean). Follow that import in reverse to see the surrounding argument.

[OneCuspVector/Defs](Defs.lean) → [ConstantClasses/OneCuspData](../ConstantClasses/OneCuspData.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure PDcAtEveryPrime (p : ℕ) [Fact p.Prime] (h R : ℕ) extends PBAtEveryPrime p h where
~~~

From [FirstOrderVanishing.lean](FirstOrderVanishing.lean#L87) at line 87

~~~lean
theorem eigensection_first_order_cusp_multiple_atEveryPrime (D : PDcAtEveryPrime p h R) {ψ : AddChar (Fin h → ℤ_[p]) D.K} (hT : Tors D.β ψ) {v : Fin R → PowerSeries D.K}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedBasis](BoundedBasis/README.md) | 5 | [<code>boundedBasis_of_orth_of_rr_atEveryPrime</code>](BoundedBasis/Main.lean#L15) |
| [Freeness](Freeness/README.md) | 10 | [<code>oneCuspVector_freeness_holds_atEveryPrime</code>](Freeness/Main.lean#L16) |
| [InvariantFrame](InvariantFrame/README.md) | 8 | [<code>invariantFrame_of_formalSolutionCocycleTrivial_atEveryPrime</code>](InvariantFrame/Main.lean#L10) |
| [Line](Line/README.md) | 4 | [<code>lineBoundsAtOrigin_of_almostOrthonormalBasis_atEveryPrime</code>](Line/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PDcAtEveryPrime</code>](Defs.lean#L10) | — | [OneCuspVector/Defs](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>ca</code>](IntermediateStatements.lean#L13) | — | [Defs](Defs.lean) |
| [FormalSolutions.lean](FormalSolutions.lean) | — | [<code>formalSolutionCocycleTrivial_holds_atEveryPrime</code>](FormalSolutions.lean#L11) | [IntermediateStatements](IntermediateStatements.lean) |
| [GramFormDualVectors.lean](GramFormDualVectors.lean) | [<code>gramSeriesBilinearAtEveryPrime</code>](GramFormDualVectors.lean#L27) | [<code>dual_vector_eq_sum_res0_frame_atEveryPrime</code>](GramFormDualVectors.lean#L90) | [IntermediateStatements](IntermediateStatements.lean) |
| [DualCycles.lean](DualCycles.lean) | — | [<code>exists_dual_cycles_atEveryPrime</code>](DualCycles.lean#L26) | [IntermediateStatements](IntermediateStatements.lean) |
| [TorsionTranslation.lean](TorsionTranslation.lean) | [<code>torsionTranslateAtEveryPrime</code>](TorsionTranslation.lean#L33) | [<code>co_torsionTranslation_eq_sum_atEveryPrime</code>](TorsionTranslation.lean#L123) | [OneCuspVector/TorsionTranslation](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/TorsionTranslation.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | — | [<code>exists_torsion_char_val_cusp_ne_zero_atEveryPrime</code>](TorsionPointValues.lean#L65) | [TorsionTranslation](TorsionTranslation.lean) |
| [FirstOrderVanishing.lean](FirstOrderVanishing.lean) | — | [<code>eigensection_first_order_cusp_multiple_atEveryPrime</code>](FirstOrderVanishing.lean#L87) | [TorsionPointValues](TorsionPointValues.lean) |
| [LagrangianKernel.lean](LagrangianKernel.lean) | — | [<code>m_eq_two_mul_finrank_KY_atEveryPrime</code>](LagrangianKernel.lean#L11) | [FirstOrderVanishing](FirstOrderVanishing.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 36 | [OneCuspVector/Defs](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Defs.lean) → [OneCuspVector/Defs](Defs.lean) |
| ConstantClasses | 29 | [ConstantClasses/Defs](../../ConstantClasses/Defs.lean) → [OneCuspVector/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 8 | [OneCuspVector/Defs](Defs.lean) → [ConstantClasses/KernelDimension](../ConstantClasses/KernelDimension.lean) |
| CompleteCurvesLocalTheorem | 1 | [OneCuspVector/FirstOrderVanishing](FirstOrderVanishing.lean) → [LagrangianKernel/GramFormAndDualVectors](../../CompleteCurvesLocalTheorem/LagrangianKernel/GramFormAndDualVectors.lean) |
| HomologyCharacter | 1 | [OneCuspVector/Defs](Defs.lean) → [NonsplitClasses/Defs](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Defs.lean) |
| NonsplitCompleteCurves | 1 | [OneCuspVector/IntermediateStatements](IntermediateStatements.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
