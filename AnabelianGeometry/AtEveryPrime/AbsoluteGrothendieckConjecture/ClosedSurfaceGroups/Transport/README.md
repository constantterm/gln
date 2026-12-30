# Transport

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Transport</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,252 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 52 theorem.

## Reading path

One exit from this directory is [TransportInvariants](TransportInvariants.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[Transport/TransportInvariants](TransportInvariants.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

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
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Transport.CuspSections"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Transport.CuspSections"]
    m3["EtaTransport"]
    m4["SenOperatorsOnCycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClosedSurfaceGroups.Statement](../Statement.lean) · [Transport.CuspSections](CuspSections.lean) · [Transport.CuspSections](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Transport/CuspSections.lean) · [Transport.EtaTransport](EtaTransport.lean) · [Transport.SenOperatorsOnCycles](SenOperatorsOnCycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedPureWeight.lean](TwistedPureWeight.lean) | — | [<code>senOperator_eigen_mod_of_twisted_pure_weight_atEveryPrime</code>](TwistedPureWeight.lean#L41) | [Transport/TwistedPureWeight](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Transport/TwistedPureWeight.lean) |
| [SemilinearMatrices.lean](SemilinearMatrices.lean) | — | [<code>span_twisted_weight_one_and_high_order_stable_atEveryPrime</code>](SemilinearMatrices.lean#L11) | [Transport/SemilinearMatrices](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Transport/SemilinearMatrices.lean) |
| [SenOperatorsModuloCusps.lean](SenOperatorsModuloCusps.lean) | — | [<code>senOperator_defect_on_koszul_cycles_and_order_zero_jets_atEveryPrime</code>](SenOperatorsModuloCusps.lean#L14) | [SemilinearMatrices](SemilinearMatrices.lean) |
| [LiftMatrices.lean](LiftMatrices.lean) | [<code>tr_inv_atEveryPrime</code>](LiftMatrices.lean#L81) | [<code>tr_inv_cont_atEveryPrime</code>](LiftMatrices.lean#L99) | [Transport/LiftMatrices](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Transport/LiftMatrices.lean) |
| [SymmetryEquivariance.lean](SymmetryEquivariance.lean) | [<code>tr_Tw_atEveryPrime</code>](SymmetryEquivariance.lean#L21) | [<code>tr_equiv_atEveryPrime</code>](SymmetryEquivariance.lean#L85) | [LiftMatrices](LiftMatrices.lean) |
| [SymmetryMatrixExistence.lean](SymmetryMatrixExistence.lean) | — | [<code>tr_mat_atEveryPrime</code>](SymmetryMatrixExistence.lean#L17) | [LiftMatrices](LiftMatrices.lean) |
| [CuspSections.lean](CuspSections.lean) | [<code>tr_Γ_atEveryPrime</code>](CuspSections.lean#L84) | [<code>tr_del_ne_atEveryPrime</code>](CuspSections.lean#L107) | [Transport/CuspSections](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Transport/CuspSections.lean) |
| [EtaTransport.lean](EtaTransport.lean) | — | [<code>tr_eta_atEveryPrime</code>](EtaTransport.lean#L56) | [CuspSections](CuspSections.lean) |
| [SenOperatorsOnCycles.lean](SenOperatorsOnCycles.lean) | — | [<code>tr_core_atEveryPrime</code>](SenOperatorsOnCycles.lean#L20) | [CuspSections](CuspSections.lean) |
| [EigensectionTransport.lean](EigensectionTransport.lean) | [<code>tr_Γ_atEveryPrime'</code>](EigensectionTransport.lean#L24) | [<code>tr_val_atEveryPrime</code>](EigensectionTransport.lean#L112) | [SenOperatorsOnCycles](SenOperatorsOnCycles.lean) |
| [TransportInvariants.lean](TransportInvariants.lean) | [<code>tr_J_atEveryPrime</code>](TransportInvariants.lean#L18) | [<code>transportMatrixModCusps_holds₂_atEveryPrime</code>](TransportInvariants.lean#L105) | [EigensectionTransport](EigensectionTransport.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [Transport/TransportInvariants](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Transport/TransportInvariants.lean) → [Transport/TransportInvariants](TransportInvariants.lean) |
| SenDataSplitting | 3 | [PureWeightJets/GaloisSpanningFamily](../../SenDataSplitting/PureWeightJets/GaloisSpanningFamily.lean) → [Transport/SenOperatorsModuloCusps](SenOperatorsModuloCusps.lean) |
| FreeModules | 2 | [PointsAndTransports/TwistGroup](../FreeModules/PointsAndTransports/TwistGroup.lean) → [Transport/SymmetryEquivariance](SymmetryEquivariance.lean) |
| Classes.lean | 1 | [ClosedSurfaceGroups/Classes](../Classes.lean) → [Transport/LiftMatrices](LiftMatrices.lean) |
| OpenGroupSplitting | 1 | [BaseChange/Main](../../OpenGroupSplitting/BaseChange/Main.lean) → [Transport/SenOperatorsModuloCusps](SenOperatorsModuloCusps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromExistence.lean | 1 | [Transport/TransportInvariants](TransportInvariants.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
