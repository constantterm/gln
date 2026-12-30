# Transport

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.Transport</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,206 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tr_del_ne_atEveryPrime`

In this directory, [Transport.CuspSections](CuspSections.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hCL} : \mathbf{N1} \thinspace p )$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

Here $\mathbf{N1}$ denotes `ClassesOfPointAtEveryPrime`.

The conclusion is

$$
\exists r , \mathsf{es} \thinspace ( z . \beta \thinspace ( M . \delta \thinspace r ) ) - 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_del_ne_atEveryPrime
    (hCL : ClassesOfPointAtEveryPrime p)
    (z : PtAtEveryPrime M) :
    ∃ r, es (z.β (M.δ r)) - 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.Transport.CuspSections"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.Transport.CuspSections"]
    m2["ClosedGroupStatements"]
    m3["EtaTransport"]
    m4["SenOperatorOnCycles"]
    m5["SenOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Transport.CuspSections](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Transport/CuspSections.lean) · [Transport.CuspSections](CuspSections.lean) · [SurfaceGroupClasses.ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) · [Transport.EtaTransport](EtaTransport.lean) · [Transport.SenOperatorOnCycles](SenOperatorOnCycles.lean) · [Transports.SenOperators](../../HomologyCharacter/ClosedSurfaceGroups/Transports/SenOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaDerivative.lean](ThetaDerivative.lean) | — | [<code>map_theta_eq_of_hasCyclotomicDeriv_atEveryPrime</code>](ThetaDerivative.lean#L14) | [Transport/ThetaDerivative](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Transport/ThetaDerivative.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | — | [<code>senOperator_sub_mem_of_hasCyclotomicDeriv_atEveryPrime</code>](DifferentiableVectors.lean#L19) | [ThetaDerivative](ThetaDerivative.lean) |
| [SenOperatorEquivariance.lean](SenOperatorEquivariance.lean) | — | [<code>sen_intertwining_defect_on_koszul_cycles_and_jets_atEveryPrime</code>](SenOperatorEquivariance.lean#L15) | [DifferentiableVectors](DifferentiableVectors.lean) |
| [LiftMatrices.lean](LiftMatrices.lean) | [<code>tr_inv_atEveryPrime</code>](LiftMatrices.lean#L82) | [<code>tr_inv_cont_atEveryPrime</code>](LiftMatrices.lean#L100) | [Transport/LiftMatrices](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Transport/LiftMatrices.lean) |
| [SymmetryEquivariance.lean](SymmetryEquivariance.lean) | [<code>tr_Tw_atEveryPrime</code>](SymmetryEquivariance.lean#L21) | [<code>tr_equiv_atEveryPrime</code>](SymmetryEquivariance.lean#L85) | [LiftMatrices](LiftMatrices.lean) |
| [SymmetryMatricesExist.lean](SymmetryMatricesExist.lean) | — | [<code>tr_mat_atEveryPrime</code>](SymmetryMatricesExist.lean#L17) | [LiftMatrices](LiftMatrices.lean) |
| [CuspSections.lean](CuspSections.lean) | [<code>tr_Γ_atEveryPrime</code>](CuspSections.lean#L84) | [<code>tr_del_ne_atEveryPrime</code>](CuspSections.lean#L107) | [Transport/CuspSections](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Transport/CuspSections.lean) |
| [EtaTransport.lean](EtaTransport.lean) | — | [<code>tr_eta_atEveryPrime</code>](EtaTransport.lean#L56) | [CuspSections](CuspSections.lean) |
| [SenOperatorOnCycles.lean](SenOperatorOnCycles.lean) | — | [<code>tr_core_atEveryPrime</code>](SenOperatorOnCycles.lean#L20) | [CuspSections](CuspSections.lean) |
| [EigensectionTransport.lean](EigensectionTransport.lean) | [<code>tr_Γ_atEveryPrime'</code>](EigensectionTransport.lean#L24) | [<code>tr_val_atEveryPrime</code>](EigensectionTransport.lean#L122) | [SenOperatorOnCycles](SenOperatorOnCycles.lean) |
| [Main.lean](Main.lean) | [<code>tr_J_atEveryPrime</code>](Main.lean#L18) | [<code>transportMatrixModCusps_holds₃_atEveryPrime</code>](Main.lean#L105) | [EigensectionTransport](EigensectionTransport.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [Transport/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Transport/Main.lean) → [Transport/Main](Main.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [Transport/CuspSections](CuspSections.lean) |
| FreeCover | 2 | [DualityAndTransport/TwistGroup](../FreeCover/DualityAndTransport/TwistGroup.lean) → [Transport/SymmetryEquivariance](SymmetryEquivariance.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [Transport/LiftMatrices](LiftMatrices.lean) |
| OpenGroupSplitting | 1 | [BaseChange/Main](../../OpenGroupSplitting/BaseChange/Main.lean) → [Transport/SenOperatorEquivariance](SenOperatorEquivariance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 6 | [Transport/Main](Main.lean) → [Transports/Invariants](../../HomologyCharacter/ClosedSurfaceGroups/Transports/Invariants.lean) |
| Main.lean | 1 | [Transport/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
