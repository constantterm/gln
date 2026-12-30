# Tilt

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.Tilt</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,350 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 2 instance, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Tilt/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `untilt_eq_zero_iff`

In this directory, [Tilt.Divisibility](Divisibility.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{PreTilt} \thinspace ( \mathsf{ball} \thinspace C ) \thinspace l \rbrace$

The conclusion is

$$
\mathsf{PreTilt} . \mathsf{untilt} \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem untilt_eq_zero_iff
    {x : PreTilt (ball C) l} :
    PreTilt.untilt x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitBall"]
    m1["Divisibility"]
    m2["PerfectField"]
    m3["CompatibleSystems"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tilt.UnitBall](UnitBall.lean) · [Tilt.Divisibility](Divisibility.lean) · [Tilt.PerfectField](PerfectField.lean) · [Tilt.CompatibleSystems](CompatibleSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerMapFixedElements.lean](PowerMapFixedElements.lean) | [<code>IsPowerPeriodic</code>](PowerMapFixedElements.lean#L54) | [<code>norm_pow_pow_sub_le₂</code>](PowerMapFixedElements.lean#L96) | <code>Mathlib</code> |
| [UnitBall.lean](UnitBall.lean) | [<code>ball</code>](UnitBall.lean#L7) | [<code>ball_not_unit</code>](UnitBall.lean#L80) | <code>Mathlib</code> |
| [Norm.lean](Norm.lean) | [<code>TiltNormedField</code>](Norm.lean#L31) | [<code>isUltrametricDist_tiltNormedField</code>](Norm.lean#L51) | [PowerMapFixedElements](PowerMapFixedElements.lean) |
| [Divisibility.lean](Divisibility.lean) | [<code>ofSeq</code>](Divisibility.lean#L9) | [<code>preTilt_dvd_of_norm_untilt_le</code>](Divisibility.lean#L89) | [UnitBall](UnitBall.lean) |
| [RootMap.lean](RootMap.lean) | [<code>PerfectRootMap</code>](RootMap.lean#L8) | [<code>norm_sharp_sub_le_of_perfectRootMap_iterate</code>](RootMap.lean#L92) | [Norm](Norm.lean) |
| [PerfectField.lean](PerfectField.lean) | [<code>preTilt_ball_isDomain</code>](PerfectField.lean#L9) | [<code>perf</code>](PerfectField.lean#L118) | [Divisibility](Divisibility.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>completeSpace_tiltNormedField</code>](Completeness.lean#L9) | [RootMap](RootMap.lean) |
| [TeichmullerBijection.lean](TeichmullerBijection.lean) | — | [<code>exists_isPowerPeriodic_sharp_eq</code>](TeichmullerBijection.lean#L61) | [RootMap](RootMap.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | — | [<code>sys_holds</code>](CompatibleSystems.lean#L90) | [PerfectField](PerfectField.lean) |
| [Action.lean](Action.lean) | [<code>gb</code>](Action.lean#L9) | [<code>act_holds</code>](Action.lean#L47) | [CompatibleSystems](CompatibleSystems.lean) |
| [Main02.lean](Main02.lean) | — | [<code>PadicSections.G.SectionDatumSenTheory.tilt_Tx_holds</code>](Main02.lean#L7) | [Action](Action.lean) |
| [TeichmullerApproximation.lean](TeichmullerApproximation.lean) | — | [<code>exists_pow_fixed_norm_sub_lt_one</code>](TeichmullerApproximation.lean#L55) | [GaussProlongation/ResidueCharacteristic](../../Valuations/GaussProlongation/ResidueCharacteristic.lean) |
| [TeichmullerRoot.lean](TeichmullerRoot.lean) | [<code>IsTeichmullerRootOver</code>](TeichmullerRoot.lean#L34) | [<code>teichmuller_root_unique</code>](TeichmullerRoot.lean#L66) | [TeichmullerApproximation](TeichmullerApproximation.lean) |
| [ResidueFieldEmbedding.lean](ResidueFieldEmbedding.lean) | [<code>TeichmullerRootOver</code>](ResidueFieldEmbedding.lean#L13) | [<code>sharp_residueFieldToTilt_teichmuller</code>](ResidueFieldEmbedding.lean#L82) | [TeichmullerRoot](TeichmullerRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>G2_holds</code>](Main.lean#L87) | [ResidueFieldEmbedding](ResidueFieldEmbedding.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) → [Tilt/Main02](Main02.lean) |
| PeriodRingExistence | 1 | [PeriodRingExistence/PadicComplexField](../PeriodRingExistence/PadicComplexField.lean) → [Tilt/TeichmullerRoot](TeichmullerRoot.lean) |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [Tilt/Main](Main.lean) |
| TiltAlgebraicallyClosed | 1 | [TiltAlgebraicallyClosed/Main](../TiltAlgebraicallyClosed/Main.lean) → [Tilt/Main](Main.lean) |
| Valuations | 1 | [GaussProlongation/ResidueCharacteristic](../../Valuations/GaussProlongation/ResidueCharacteristic.lean) → [Tilt/TeichmullerApproximation](TeichmullerApproximation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 2 | [Tilt/PowerMapFixedElements](PowerMapFixedElements.lean) → [ChangeOfModel/PointComparison](../../EllipticCurves/ChangeOfModel/PointComparison.lean) |
| Assembly | 1 | [Tilt/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| FrobeniusFixedField | 1 | [Tilt/Main02](Main02.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) |
