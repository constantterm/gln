# Transport

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Transport</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,843 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 3 abbrev, 101 theorem.

## Reading path

One exit from this directory is [TransportInvariants](TransportInvariants.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[Transport/TransportInvariants](TransportInvariants.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m2["SymmetryMatrixExistence"]
    m3["TwistsAndAdditivity"]
    m4["EtaTransport"]
    m5["SenOperatorsOnCycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transport.JetsToSeries](JetsToSeries.lean) · [Transport.CuspSections](CuspSections.lean) · [Transport.SymmetryMatrixExistence](SymmetryMatrixExistence.lean) · [SenDataSplitting.TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) · [Transport.EtaTransport](EtaTransport.lean) · [Transport.SenOperatorsOnCycles](SenOperatorsOnCycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigensectionSaturation.lean](EigensectionSaturation.lean) | [<code>tr_Th</code>](EigensectionSaturation.lean#L12) | [<code>tr_krull</code>](EigensectionSaturation.lean#L120) | [EigensectionClasses/Basic](../../SenDataSplitting/EigensectionClasses/Basic.lean) |
| [TwistedPureWeight.lean](TwistedPureWeight.lean) | — | [<code>senOperator_eigen_mod_of_twisted_pure_weight</code>](TwistedPureWeight.lean#L39) | [SenOperatorJets/TwistedJets](../../SenDataSplitting/SenOperatorJets/TwistedJets.lean) |
| [SemilinearMatrices.lean](SemilinearMatrices.lean) | [<code>tr_G</code>](SemilinearMatrices.lean#L10) | [<code>tr_Z_both</code>](SemilinearMatrices.lean#L95) | [TwistedPureWeight](TwistedPureWeight.lean) |
| [EquivarianceModuloWeightOne.lean](EquivarianceModuloWeightOne.lean) | — | [<code>tr_act_d</code>](EquivarianceModuloWeightOne.lean#L69) | [SemilinearMatrices](SemilinearMatrices.lean) |
| [SenOperatorsModuloCusps.lean](SenOperatorsModuloCusps.lean) | — | [<code>tr_Q</code>](SenOperatorsModuloCusps.lean#L10) | [EquivarianceModuloWeightOne](EquivarianceModuloWeightOne.lean) |
| [EigensectionSpanQuotient.lean](EigensectionSpanQuotient.lean) | — | [<code>value_transported_series_eq</code>](EigensectionSpanQuotient.lean#L106) | [EigensectionSaturation](EigensectionSaturation.lean) |
| [JetsToSeries.lean](JetsToSeries.lean) | [<code>tr_j</code>](JetsToSeries.lean#L12) | [<code>sum_semilinearMatrix_mul_eq</code>](JetsToSeries.lean#L80) | [EigensectionSpanQuotient](EigensectionSpanQuotient.lean) |
| [LiftMatrices.lean](LiftMatrices.lean) | [<code>tr_inv</code>](LiftMatrices.lean#L89) | [<code>tr_inv_cont</code>](LiftMatrices.lean#L105) | [PointsAndTransports/TwistGroup](../FreeModules/PointsAndTransports/TwistGroup.lean) |
| [SymmetryEquivariance.lean](SymmetryEquivariance.lean) | [<code>tr_Tw</code>](SymmetryEquivariance.lean#L32) | [<code>tr_equiv</code>](SymmetryEquivariance.lean#L97) | [LiftMatrices](LiftMatrices.lean) |
| [InverseSymmetryMatrix.lean](InverseSymmetryMatrix.lean) | [<code>tr_Inv</code>](InverseSymmetryMatrix.lean#L19) | [<code>tr_base</code>](InverseSymmetryMatrix.lean#L45) | [SymmetryEquivariance](SymmetryEquivariance.lean) |
| [SymmetryMatrixExistence.lean](SymmetryMatrixExistence.lean) | — | [<code>tr_mat</code>](SymmetryMatrixExistence.lean#L15) | [InverseSymmetryMatrix](InverseSymmetryMatrix.lean) |
| [CuspSections.lean](CuspSections.lean) | [<code>tr_Γ</code>](CuspSections.lean#L83) | [<code>tr_del_ne</code>](CuspSections.lean#L106) | [SymmetryMatrixExistence](SymmetryMatrixExistence.lean) |
| [EtaTransport.lean](EtaTransport.lean) | — | [<code>tr_eta</code>](EtaTransport.lean#L55) | [CuspSections](CuspSections.lean) |
| [SenOperatorsOnCycles.lean](SenOperatorsOnCycles.lean) | — | [<code>tr_core</code>](SenOperatorsOnCycles.lean#L15) | [CuspSections](CuspSections.lean) |
| [EigensectionTransport.lean](EigensectionTransport.lean) | [<code>tr_Γ'</code>](EigensectionTransport.lean#L22) | [<code>tr_val</code>](EigensectionTransport.lean#L110) | [SenOperatorsOnCycles](SenOperatorsOnCycles.lean) |
| [TransportInvariants.lean](TransportInvariants.lean) | [<code>tr_J</code>](TransportInvariants.lean#L16) | [<code>transportMatrixModCusps_holds₂</code>](TransportInvariants.lean#L102) | [EigensectionTransport](EigensectionTransport.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 6 | [TransportOfEta/GaussFieldPairing](../../TransportRankOne/TransportOfEta/GaussFieldPairing.lean) → [Transport/EtaTransport](EtaTransport.lean) |
| SenDataSplitting | 5 | [SenDataSplitting/TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) → [Transport/CuspSections](CuspSections.lean) |
| OpenGroupSplitting | 2 | [BaseChange/Main](../../OpenGroupSplitting/BaseChange/Main.lean) → [Transport/SenOperatorsModuloCusps](SenOperatorsModuloCusps.lean) |
| FreeModules | 1 | [PointsAndTransports/TwistGroup](../FreeModules/PointsAndTransports/TwistGroup.lean) → [Transport/LiftMatrices](LiftMatrices.lean) |
| PuncturedSurfaceWeights | 1 | [Double/OneRelatorUniversalProperty](../../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) → [Transport/LiftMatrices](LiftMatrices.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [Transport/TransportInvariants](TransportInvariants.lean) → [Transport/TransportInvariants](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Transport/TransportInvariants.lean) |
| FromExistence.lean | 1 | [Transport/TransportInvariants](TransportInvariants.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
