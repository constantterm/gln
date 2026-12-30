# One Cusp Vector

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector</code>

**Scope.** 10 local files, 37 Lean files including subdirectories, 3,022 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 144 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ClosedSurfaceGroups/ConstantClasses/OneCuspData](../ConstantClasses/OneCuspData.lean). Follow that import in reverse to see the surrounding argument.

[OneCuspVector/Defs](Defs.lean) → [ConstantClasses/OneCuspData](../ConstantClasses/OneCuspData.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eventually_le_r`

In this directory, [OneCuspVector.TorsionPointValues](TorsionPointValues.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{PB} \thinspace p \thinspace h )$

- $( \mathsf{r0} : \mathbb{R} )$

The conclusion is

$$
\exists \mathsf{n0} : \mathbb{N} , \forall n , \mathsf{n0} \le n \to \mathsf{r0} \le D . r \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eventually_le_r
    (D : PB p h)
    (r0 : ℝ) :
    ∃ n0 : ℕ, ∀ n, n0 ≤ n → r0 ≤ D.r n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualCycles"]
    m1["TorsionPointValues"]
    m2["TorsionTranslation"]
    m3["SeparationOnLines"]
    m4["FirstOrderVanishing"]
    m5["TorsionPointBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OneCuspVector.DualCycles](DualCycles.lean) · [OneCuspVector.TorsionPointValues](TorsionPointValues.lean) · [OneCuspVector.TorsionTranslation](TorsionTranslation.lean) · [HolomorphicValues.SeparationOnLines](../../AbelRelationChowForm/HolomorphicValues/SeparationOnLines.lean) · [OneCuspVector.FirstOrderVanishing](FirstOrderVanishing.lean) · [Line.TorsionPointBound](Line/TorsionPointBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedBasis](BoundedBasis/README.md) | 5 | [<code>boundedBasis_of_orth_of_rr</code>](BoundedBasis/Main.lean#L12) |
| [Freeness](Freeness/README.md) | 10 | [<code>oneCuspVector_freeness_holds</code>](Freeness/Main.lean#L13) |
| [InvariantFrame](InvariantFrame/README.md) | 8 | [<code>invariantFrame_of_formalSolutionCocycleTrivial</code>](InvariantFrame/Main.lean#L10) |
| [Line](Line/README.md) | 4 | [<code>lineBoundsAtOrigin_of_almostOrthonormalBasis</code>](Line/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PDc</code>](Defs.lean#L9) | — | [ConstantClasses/StepStatements](../../ConstantClasses/StepStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>ca</code>](IntermediateStatements.lean#L9) | — | [Defs](Defs.lean) |
| [FormalSolutions.lean](FormalSolutions.lean) | — | [<code>formalSolutionCocycleTrivial_holds</code>](FormalSolutions.lean#L10) | [IntermediateStatements](IntermediateStatements.lean) |
| [GramFormDualVectors.lean](GramFormDualVectors.lean) | [<code>gramSeriesBilinear</code>](GramFormDualVectors.lean#L32) | [<code>dual_vector_eq_sum_res0_frame</code>](GramFormDualVectors.lean#L96) | [IntermediateStatements](IntermediateStatements.lean) |
| [DualCycles.lean](DualCycles.lean) | — | [<code>exists_dual_cycles</code>](DualCycles.lean#L23) | [IntermediateStatements](IntermediateStatements.lean) |
| [TorsionTranslation.lean](TorsionTranslation.lean) | [<code>torsionTranslate</code>](TorsionTranslation.lean#L32) | [<code>co_torsionTranslation_eq_sum</code>](TorsionTranslation.lean#L123) | [EigensectionFreeness/Main](../../ConstantClasses/EigensectionFreeness/Main.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | — | [<code>exists_torsion_char_val_cusp_ne_zero</code>](TorsionPointValues.lean#L63) | [TorsionTranslation](TorsionTranslation.lean) |
| [FirstOrderVanishing.lean](FirstOrderVanishing.lean) | — | [<code>eigensection_first_order_cusp_multiple</code>](FirstOrderVanishing.lean#L84) | [TorsionPointValues](TorsionPointValues.lean) |
| [LagrangianKernel.lean](LagrangianKernel.lean) | — | [<code>oneCuspVectorConstantClass_of_invariantFrame</code>](LagrangianKernel.lean#L97) | [FirstOrderVanishing](FirstOrderVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCuspVectorConstantClass_holds</code>](Main.lean#L12) | [LagrangianKernel](LagrangianKernel.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 34 | [Nonpersistence/NoPersistentClass](../../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [OneCuspVector/Main](Main.lean) |
| AbelRelationChowForm | 1 | [HolomorphicValues/SeparationOnLines](../../AbelRelationChowForm/HolomorphicValues/SeparationOnLines.lean) → [OneCuspVector/TorsionPointValues](TorsionPointValues.lean) |
| TorsionTranslateInvariance | 1 | [TorsionTranslation/ValueAtTorsionPoint](../../TorsionTranslateInvariance/TorsionTranslation/ValueAtTorsionPoint.lean) → [OneCuspVector/TorsionTranslation](TorsionTranslation.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 36 | [OneCuspVector/Defs](Defs.lean) → [OneCuspVector/Defs](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Defs.lean) |
| ConstantClasses | 3 | [OneCuspVector/Defs](Defs.lean) → [ConstantClasses/KernelDimension](../ConstantClasses/KernelDimension.lean) |
| CompleteCurvesLocalTheorem | 1 | [OneCuspVector/FirstOrderVanishing](FirstOrderVanishing.lean) → [LagrangianKernel/GramFormAndDualVectors](../../CompleteCurvesLocalTheorem/LagrangianKernel/GramFormAndDualVectors.lean) |
