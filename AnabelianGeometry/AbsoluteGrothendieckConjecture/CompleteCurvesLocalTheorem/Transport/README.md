# Transport

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.Transport</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,994 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 3 abbrev, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_del_ne`

In this directory, [Transport.CuspSections](CuspSections.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hCL} : \mathsf{ClassesOfPoint} \thinspace p )$

- $( z : \mathsf{Pt} \thinspace M )$

The conclusion is

$$
\exists r , \mathsf{es} \thinspace ( z . \beta \thinspace ( M . \delta \thinspace r ) ) - 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_del_ne
    (hCL : ClassesOfPoint p)
    (z : Pt M) :
    ∃ r, es (z.β (M.δ r)) - 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetsToSeries"]
    m1["CuspSections"]
    m2["SymmetryMatricesExist"]
    m3["TwistsAndAdditivity"]
    m4["EtaTransport"]
    m5["SenOperatorOnCycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transport.JetsToSeries](JetsToSeries.lean) · [Transport.CuspSections](CuspSections.lean) · [Transport.SymmetryMatricesExist](SymmetryMatricesExist.lean) · [SenDataSplitting.TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) · [Transport.EtaTransport](EtaTransport.lean) · [Transport.SenOperatorOnCycles](SenOperatorOnCycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigensectionSaturation.lean](EigensectionSaturation.lean) | [<code>tr_Th</code>](EigensectionSaturation.lean#L12) | [<code>tr_krull</code>](EigensectionSaturation.lean#L120) | [EigensectionClasses/Basic](../../SenDataSplitting/EigensectionClasses/Basic.lean) |
| [ValuesModuloEigensections.lean](ValuesModuloEigensections.lean) | — | [<code>valAt_transport_eq</code>](ValuesModuloEigensections.lean#L106) | [EigensectionSaturation](EigensectionSaturation.lean) |
| [ThetaDerivative.lean](ThetaDerivative.lean) | — | [<code>tr_abs</code>](ThetaDerivative.lean#L14) | [CocycleTwist/Main](../../SenOperatorWeights/CocycleTwist/Main.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | [<code>tr_D</code>](DifferentiableVectors.lean#L18) | [<code>tr_dense</code>](DifferentiableVectors.lean#L109) | [ThetaDerivative](ThetaDerivative.lean) |
| [SemilinearMatrices.lean](SemilinearMatrices.lean) | [<code>tr_G</code>](SemilinearMatrices.lean#L11) | [<code>tr_Y_act</code>](SemilinearMatrices.lean#L109) | [DifferentiableVectors](DifferentiableVectors.lean) |
| [EquivariantModuloTwistedVectors.lean](EquivariantModuloTwistedVectors.lean) | — | [<code>tr_act_d</code>](EquivariantModuloTwistedVectors.lean#L69) | [SemilinearMatrices](SemilinearMatrices.lean) |
| [SemilinearDerivatives.lean](SemilinearDerivatives.lean) | — | [<code>derivative_semilinear_transport</code>](SemilinearDerivatives.lean#L31) | [EquivariantModuloTwistedVectors](EquivariantModuloTwistedVectors.lean) |
| [SenOperatorEquivariance.lean](SenOperatorEquivariance.lean) | — | [<code>tr_Q</code>](SenOperatorEquivariance.lean#L13) | [SemilinearDerivatives](SemilinearDerivatives.lean) |
| [JetsToSeries.lean](JetsToSeries.lean) | [<code>tr_j</code>](JetsToSeries.lean#L12) | [<code>sum_semilinear_mul_boundary</code>](JetsToSeries.lean#L91) | [SenOperatorEquivariance](SenOperatorEquivariance.lean) |
| [LiftMatrices.lean](LiftMatrices.lean) | [<code>tr_inv</code>](LiftMatrices.lean#L89) | [<code>tr_inv_cont</code>](LiftMatrices.lean#L105) | [DualityAndTransport/TwistGroup](../FreeCover/DualityAndTransport/TwistGroup.lean) |
| [SymmetryEquivariance.lean](SymmetryEquivariance.lean) | [<code>tr_Tw</code>](SymmetryEquivariance.lean#L32) | [<code>tr_equiv</code>](SymmetryEquivariance.lean#L97) | [LiftMatrices](LiftMatrices.lean) |
| [InverseSymmetryMatrices.lean](InverseSymmetryMatrices.lean) | [<code>tr_Inv</code>](InverseSymmetryMatrices.lean#L19) | [<code>tr_base</code>](InverseSymmetryMatrices.lean#L45) | [SymmetryEquivariance](SymmetryEquivariance.lean) |
| [SymmetryMatricesExist.lean](SymmetryMatricesExist.lean) | — | [<code>tr_mat</code>](SymmetryMatricesExist.lean#L15) | [InverseSymmetryMatrices](InverseSymmetryMatrices.lean) |
| [CuspSections.lean](CuspSections.lean) | [<code>tr_Γ</code>](CuspSections.lean#L83) | [<code>tr_del_ne</code>](CuspSections.lean#L106) | [SymmetryMatricesExist](SymmetryMatricesExist.lean) |
| [EtaTransport.lean](EtaTransport.lean) | — | [<code>tr_eta</code>](EtaTransport.lean#L55) | [CuspSections](CuspSections.lean) |
| [SenOperatorOnCycles.lean](SenOperatorOnCycles.lean) | — | [<code>tr_core</code>](SenOperatorOnCycles.lean#L20) | [CuspSections](CuspSections.lean) |
| [EigensectionTransport.lean](EigensectionTransport.lean) | [<code>tr_Γ'</code>](EigensectionTransport.lean#L22) | [<code>tr_val</code>](EigensectionTransport.lean#L120) | [SenOperatorOnCycles](SenOperatorOnCycles.lean) |
| [Main.lean](Main.lean) | [<code>tr_J</code>](Main.lean#L16) | [<code>transportMatrixModCusps_holds₃</code>](Main.lean#L102) | [EigensectionTransport](EigensectionTransport.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 7 | [SenDataSplitting/TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) → [Transport/CuspSections](CuspSections.lean) |
| TransportRankOne | 6 | [TransportOfEta/GaussFieldPairing](../../TransportRankOne/TransportOfEta/GaussFieldPairing.lean) → [Transport/EtaTransport](EtaTransport.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [Transport/LiftMatrices](LiftMatrices.lean) |
| OpenGroupSplitting | 2 | [BaseChange/Main](../../OpenGroupSplitting/BaseChange/Main.lean) → [Transport/SenOperatorEquivariance](SenOperatorEquivariance.lean) |
| FreeCover | 1 | [DualityAndTransport/TwistGroup](../FreeCover/DualityAndTransport/TwistGroup.lean) → [Transport/LiftMatrices](LiftMatrices.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [Transport/Main](Main.lean) → [Transport/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Transport/Main.lean) |
| HomologyCharacter | 3 | [Transport/Main](Main.lean) → [Transports/Invariants](../../HomologyCharacter/ClosedSurfaceGroups/Transports/Invariants.lean) |
| Main.lean | 1 | [Transport/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
