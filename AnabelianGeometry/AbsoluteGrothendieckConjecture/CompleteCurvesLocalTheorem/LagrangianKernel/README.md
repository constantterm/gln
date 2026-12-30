# Lagrangian Kernel

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel</code>

**Scope.** 11 local files, 44 Lean files including subdirectories, 4,262 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 def, 1 structure, 250 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LagrangianKernel/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wedge_sub_eq_zero_iff`

In this directory, [LagrangianKernel.Wedge](Wedge.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace u \thinspace v : \mathsf{Fin} \thinspace R \to S \rbrace$

The conclusion is

$$
\mathsf{wg} \thinspace c \thinspace ( u - v ) = 0 \leftrightarrow \mathsf{wg} \thinspace c \thinspace u = \mathsf{wg} \thinspace c \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wedge_sub_eq_zero_iff
    {c u v : Fin R → S} :
    wg c (u - v) = 0 ↔ wg c u = wg c v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["Wedge"]
    m2["SeriesCombinations"]
    m3["WedgeVanishing"]
    m4["KoszulLinearAlgebra"]
    m5["QuadraticMoments"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LagrangianKernel.Frames](Frames.lean) · [LagrangianKernel.Wedge](Wedge.lean) · [InvariantFrame.SeriesCombinations](../../ConstantClasses/InvariantFrame/SeriesCombinations.lean) · [LagrangianKernel.WedgeVanishing](WedgeVanishing.lean) · [OriginBounds.KoszulLinearAlgebra](OriginBounds/KoszulLinearAlgebra.lean) · [OriginBounds.QuadraticMoments](OriginBounds/QuadraticMoments.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedBasis](BoundedBasis/README.md) | 6 | [<code>boundedBasis_of_orth_of_RR</code>](BoundedBasis/Main.lean#L9) |
| [Freeness](Freeness/README.md) | 9 | [<code>lagrangianKernel_freeness_holds</code>](Freeness/Main.lean#L44) |
| [InvariantFrame](InvariantFrame/README.md) | 8 | [<code>invariantFrame_of_freeness_of_jetTrivial</code>](InvariantFrame/Main.lean#L9) |
| [OriginBounds](OriginBounds/README.md) | 10 | [<code>originBounds_of_almostOrthonormalBasis</code>](OriginBounds/Main.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ConstantClassModuloVectorData</code>](Defs.lean#L19) | — | [ConstantClasses/StepStatements](../../ConstantClasses/StepStatements.lean) |
| [Frames.lean](Frames.lean) | [<code>Frame</code>](Frames.lean#L9) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>kernelIsLagrangian</code>](Statement.lean#L5) | — | [Frames](Frames.lean) |
| [Wedge.lean](Wedge.lean) | [<code>wedgeFixedVectorMap</code>](Wedge.lean#L11) | [<code>wedge_ivC</code>](Wedge.lean#L115) | [Frames](Frames.lean) |
| [WedgeVanishing.lean](WedgeVanishing.lean) | [<code>shiftedWedgeOperator</code>](WedgeVanishing.lean#L62) | [<code>bP_eq_zero_of_wedge_cu_eq_zero</code>](WedgeVanishing.lean#L124) | [Wedge](Wedge.lean) |
| [FormalSolutions.lean](FormalSolutions.lean) | [<code>wedgeVanishingUpToDegree</code>](FormalSolutions.lean#L46) | [<code>twistedCocycleJetTrivial_holds</code>](FormalSolutions.lean#L72) | [WedgeVanishing](WedgeVanishing.lean) |
| [RestrictedForm.lean](RestrictedForm.lean) | — | [<code>res0_wedge_eq_zero_of_eigQ</code>](RestrictedForm.lean#L123) | [OriginBounds/SecondCoefficient](OriginBounds/SecondCoefficient.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>finiteDimensional_Kx₂</code>](FiniteDimension.lean#L8) | [Freeness/LineCoordinates](Freeness/LineCoordinates.lean) |
| [GramFormAndDualVectors.lean](GramFormAndDualVectors.lean) | [<code>frameBasis₂</code>](GramFormAndDualVectors.lean#L47) | [<code>exists_linear_forms_ker_eq_KY</code>](GramFormAndDualVectors.lean#L99) | [RestrictedForm](RestrictedForm.lean) |
| [HalfDimension.lean](HalfDimension.lean) | — | [<code>lagrangianKernel_of_inv_bk</code>](HalfDimension.lean#L111) | [GramFormAndDualVectors](GramFormAndDualVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>lagrangianKernel_holds</code>](Main.lean#L11) | [HalfDimension](HalfDimension.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 29 | [Nonpersistence/NoPersistentClass](../../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [LagrangianKernel/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [OneCuspVector/FirstOrderVanishing](../../ClosedSurfaceGroups/OneCuspVector/FirstOrderVanishing.lean) → [LagrangianKernel/GramFormAndDualVectors](GramFormAndDualVectors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LagrangianKernel/WedgeVanishing](WedgeVanishing.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 39 | [LagrangianKernel/Main](Main.lean) → [LagrangianKernel/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) |
| ConstantClasses | 7 | [LagrangianKernel/Statement](Statement.lean) → [ConstantClasses/OneCusp](../ConstantClasses/OneCusp.lean) |
| Main.lean | 1 | [LagrangianKernel/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
| PlaneJets | 1 | [LagrangianKernel/Defs](Defs.lean) → [PlaneJets/JetsModuloVector](../PlaneJets/JetsModuloVector.lean) |
