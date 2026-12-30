# Free Cover

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.FreeCover</code>

**Scope.** 1 local files, 39 Lean files including subdirectories, 4,383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 61 def, 1 structure, 1 abbrev, 205 theorem.

## Reading path

One exit from this directory is [ConstantClasses/ActionCommutesWithDifferential](ConstantClasses/ActionCommutesWithDifferential.lean), imported by [CompleteCurvesLocalTheorem/SenMatrixAtOrigin/Main](../SenMatrixAtOrigin/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/ActionCommutesWithDifferential](ConstantClasses/ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](../SenMatrixAtOrigin/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_base_constants_iff`

In this subtree, [ConstantClasses.TateBoundApproximation](ConstantClasses/TateBoundApproximation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Src} \thinspace z )$

- $( x : s . G . \mathsf{CC} )$

The conclusion is

$$
x \in s . S . C \leftrightarrow x \in s . G . C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_base_constants_iff
    (s : Src z)
    (x : s.G.CC) :
    x ∈ s.S.C ↔ x ∈ s.G.C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.FreeCover.ConstantClasses.TateBoundApproximation"]
    m2["Statement"]
    m3["TateBoundOverBase"]
    m4["TateBoundGaussField"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.FreeCover.ConstantClasses.TateBoundApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConstantClasses.Notation](ConstantClasses/Notation.lean) · [ConstantClasses.TateBoundApproximation](ConstantClasses/TateBoundApproximation.lean) · [ConstantClasses.Statement](ConstantClasses/Statement.lean) · [ConstantClasses.TateBoundOverBase](ConstantClasses/TateBoundOverBase.lean) · [ConstantClasses.TateBoundGaussField](ConstantClasses/TateBoundGaussField.lean) · [ConstantClasses.TateBoundApproximation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/TateBoundApproximation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantClasses](ConstantClasses/README.md) | 27 | [<code>action_commutes_deriv</code>](ConstantClasses/ActionCommutesWithDifferential.lean#L40) |
| [DualityAndTransport](DualityAndTransport/README.md) | 11 | [<code>dualityThetaCompatibility_of_sen</code>](DualityAndTransport/CycleFormTheta.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [TransportRankOne/Unconditional](../../TransportRankOne/Unconditional.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 2 | [AbelRelationChowForm/Main](../../AbelRelationChowForm/Main.lean) → [ConstantClasses/Notation](ConstantClasses/Notation.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/MarkedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/MarkedGroupStatements.lean) → [FreeCover/Notation](Notation.lean) |
| ConstantClasses | 2 | [Nonpersistence/NoPersistentClass](../../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [ConstantClasses/Notation](ConstantClasses/Notation.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantClasses/BaseField](ConstantClasses/BaseField.lean) |
| TransportRankOne | 2 | [TransportRankOne/Unconditional](../../TransportRankOne/Unconditional.lean) → [ConstantClasses/Notation](ConstantClasses/Notation.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 38 | [ConstantClasses/ActionCommutesWithDifferential](ConstantClasses/ActionCommutesWithDifferential.lean) → [ConstantClasses/ActionCommutesWithDifferential](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/ActionCommutesWithDifferential.lean) |
| ClosedSurfaceGroups | 5 | [DualityAndTransport/GeneratorDerivativeMatrix](DualityAndTransport/GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](../ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean) |
| ConstantClasses | 3 | [ConstantClasses/Main](ConstantClasses/Main.lean) → [ConstantClasses/PlaneCycles](../ConstantClasses/PlaneCycles.lean) |
| SenMatrixAtOrigin | 3 | [ConstantClasses/ActionCommutesWithDifferential](ConstantClasses/ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](../SenMatrixAtOrigin/Main.lean) |
| FormLeibnizRule | 1 | [DualityAndTransport/CycleFormTheta](DualityAndTransport/CycleFormTheta.lean) → [FormLeibnizRule/Main](../FormLeibnizRule/Main.lean) |
