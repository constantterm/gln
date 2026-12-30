# Lagrangian Kernel

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel</code>

**Scope.** 10 local files, 39 Lean files including subdirectories, 3,468 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 172 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LagrangianKernel/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem lagrangianKernel_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : kernelIsLagrangianAtEveryPrime p :=
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure ConstantClassModuloVectorDataAtEveryPrime (p : ℕ) [Fact p.Prime] (h R : ℕ) extends PBAtEveryPrime p h where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedBasis](BoundedBasis/README.md) | 5 | [<code>boundedBasis_of_orth_of_RR_atEveryPrime</code>](BoundedBasis/Main.lean#L13) |
| [Freeness](Freeness/README.md) | 9 | [<code>lagrangianKernel_freeness_holds_atEveryPrime</code>](Freeness/Main.lean#L50) |
| [InvariantFrame](InvariantFrame/README.md) | 8 | [<code>invariantFrame_of_freeness_of_jetTrivial_atEveryPrime</code>](InvariantFrame/Main.lean#L10) |
| [OriginBounds](OriginBounds/README.md) | 7 | [<code>originBounds_of_almostOrthonormalBasis_atEveryPrime</code>](OriginBounds/Main.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ConstantClassModuloVectorDataAtEveryPrime</code>](Defs.lean#L10) | — | [LagrangianKernel/Defs](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/Defs.lean) |
| [Frames.lean](Frames.lean) | [<code>Frame</code>](Frames.lean#L13) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>kernelIsLagrangianAtEveryPrime</code>](Statement.lean#L6) | — | [Defs](Defs.lean) |
| [WedgeVanishing.lean](WedgeVanishing.lean) | [<code>shiftedWedgeOperatorAtEveryPrime</code>](WedgeVanishing.lean#L11) | [<code>bP_eq_zero_of_wedge_cu_eq_zero_atEveryPrime</code>](WedgeVanishing.lean#L62) | [Defs](Defs.lean) |
| [FormalSolutions.lean](FormalSolutions.lean) | [<code>wedgeVanishingUpToDegreeAtEveryPrime</code>](FormalSolutions.lean#L13) | [<code>twistedCocycleJetTrivial_holds_atEveryPrime</code>](FormalSolutions.lean#L39) | [WedgeVanishing](WedgeVanishing.lean) |
| [RestrictedForm.lean](RestrictedForm.lean) | — | [<code>res0_wedge_eq_zero_of_eigQ_atEveryPrime</code>](RestrictedForm.lean#L61) | [LagrangianKernel/RestrictedForm](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/RestrictedForm.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>finiteDimensional_Kx₂_atEveryPrime</code>](FiniteDimension.lean#L10) | [Freeness/LineCoordinates](Freeness/LineCoordinates.lean) |
| [GramFormAndDualVectors.lean](GramFormAndDualVectors.lean) | [<code>frameBasis₂AtEveryPrime</code>](GramFormAndDualVectors.lean#L49) | [<code>exists_linear_forms_ker_eq_KY_atEveryPrime</code>](GramFormAndDualVectors.lean#L101) | [RestrictedForm](RestrictedForm.lean) |
| [HalfDimension.lean](HalfDimension.lean) | — | [<code>lagrangianKernel_of_inv_bk_atEveryPrime</code>](HalfDimension.lean#L107) | [GramFormAndDualVectors](GramFormAndDualVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>lagrangianKernel_holds_atEveryPrime</code>](Main.lean#L12) | [HalfDimension](HalfDimension.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 39 | [LagrangianKernel/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) → [LagrangianKernel/Main](Main.lean) |
| ConstantClasses | 29 | [AlmostInvariantSmall/Main](../../ConstantClasses/AlmostInvariantSmall/Main.lean) → [LagrangianKernel/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [OneCuspVector/FirstOrderVanishing](../../ClosedSurfaceGroups/OneCuspVector/FirstOrderVanishing.lean) → [LagrangianKernel/GramFormAndDualVectors](GramFormAndDualVectors.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 3 | [LagrangianKernel/Statement](Statement.lean) → [ConstantClasses/OneCusp](../ConstantClasses/OneCusp.lean) |
| HomologyCharacter | 2 | [LagrangianKernel/Defs](Defs.lean) → [ConstantClasses/ModuleTransfer](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/ModuleTransfer.lean) |
| Main.lean | 1 | [LagrangianKernel/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
