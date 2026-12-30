# Sen Matrix At Origin

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.SenMatrixAtOrigin</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 254 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenMatrixAtOrigin/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantCoeff_D_cusp_eq_zero_atEveryPrime`

In this directory, [SenMatrixAtOrigin.CuspVector](CuspVector.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace \alpha \thinspace \beta : \mathsf{Fin} \thinspace g \to M . V \rbrace$

- $\lbrace y : \mathsf{Fin} \thinspace 1 \to M . V \rbrace$

- $( h : \mathsf{rel} \thinspace \alpha \thinspace \beta \thinspace y = 1 )$

- $( r : \mathsf{Fin} \thinspace M . R )$

The conclusion is

$$
\mathsf{MvPowerSeries} . \mathsf{constantCoeff} \thinspace ( M . D \thinspace ( y \thinspace 0 ) \thinspace r ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_D_cusp_eq_zero_atEveryPrime
    {g : ℕ}
    {α β : Fin g → M.V}
    {y : Fin 1 → M.V}
    (h : rel α β y = 1)
    (r : Fin M.R) :
    MvPowerSeries.constantCoeff (M.D (y 0) r) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.SenMatrixAtOrigin.CuspVector"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.SenMatrixAtOrigin.CuspVector"]
    m2["Statement"]
    m3["StatementNotation"]
    m4["Idempotent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenMatrixAtOrigin.CuspVector](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/SenMatrixAtOrigin/CuspVector.lean) · [SenMatrixAtOrigin.CuspVector](CuspVector.lean) · [SenOperator.Statement](../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) · [ConstantClasses.StatementNotation](../FreeCover/ConstantClasses/StatementNotation.lean) · [SenMatrixAtOrigin.Idempotent](Idempotent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspVector.lean](CuspVector.lean) | — | [<code>constantCoeff_D_cusp_eq_zero_atEveryPrime</code>](CuspVector.lean#L69) | [SenMatrixAtOrigin/CuspVector](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/SenMatrixAtOrigin/CuspVector.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>senMatrixAtOrigin_recovered_from_image_atEveryPrime</code>](Idempotent.lean#L40) | [CuspVector](CuspVector.lean) |
| [Main.lean](Main.lean) | — | [<code>senMatrixAtOrigin_of_senOperatorHypotheses_atEveryPrime</code>](Main.lean#L13) | [Idempotent](Idempotent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [SenMatrixAtOrigin/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/SenMatrixAtOrigin/Main.lean) → [SenMatrixAtOrigin/Main](Main.lean) |
| ConstantClasses | 2 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [SenMatrixAtOrigin/Main](Main.lean) |
| FreeCover | 2 | [ConstantClasses/ActionCommutesWithDifferential](../FreeCover/ConstantClasses/ActionCommutesWithDifferential.lean) → [SenMatrixAtOrigin/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/Statement](../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [SenMatrixAtOrigin/CuspVector](CuspVector.lean) |
| SenOperatorStatements.lean | 1 | [CompleteCurvesLocalTheorem/SenOperatorStatements](../SenOperatorStatements.lean) → [SenMatrixAtOrigin/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SenMatrixAtOrigin/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
