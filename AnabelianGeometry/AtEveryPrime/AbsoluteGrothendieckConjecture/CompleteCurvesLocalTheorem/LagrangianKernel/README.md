# Lagrangian Kernel

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel</code>

**Scope.** 10 local files, 39 Lean files including subdirectories, 3,468 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 172 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LagrangianKernel/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cu_ne_zero₂_atEveryPrime`

In this directory, [LagrangianKernel.WedgeVanishing](WedgeVanishing.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists j , D . \mathsf{cu} \thinspace j \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cu_ne_zero₂_atEveryPrime :
    ∃ j, D.cu j ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.WedgeVanishing"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.WedgeVanishing"]
    m3["Representatives"]
    m4["FormalSolutions"]
    m5["TwistedAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LagrangianKernel.Defs](Defs.lean) · [LagrangianKernel.WedgeVanishing](WedgeVanishing.lean) · [LagrangianKernel.WedgeVanishing](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/WedgeVanishing.lean) · [LevelRings.Representatives](../../ConstantClasses/LevelRings/Representatives.lean) · [LagrangianKernel.FormalSolutions](FormalSolutions.lean) · [InvariantFrame.TwistedAction](InvariantFrame/TwistedAction.lean)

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
