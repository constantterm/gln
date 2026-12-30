# Hodge Theorem

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Analysis.HodgeTheorem</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,607 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 68 def, 15 structure, 1 inductive, 7 abbrev, 1 instance, 365 theorem.

## Reading path

One exit from this directory is [ExteriorInnerProduct](ExteriorInnerProduct.lean), imported by [Motives/BettiHodgeNumbers/Main](../../Motives/BettiHodgeNumbers/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTheorem/ExteriorInnerProduct](ExteriorInnerProduct.lean) → [BettiHodgeNumbers/Main](../../Motives/BettiHodgeNumbers/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exteriorInner_self_nonneg`

In this directory, [HodgeTheorem.HodgeStar](HodgeStar.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Ext} \thinspace ( E \thinspace n ) )$

The conclusion is

$$
\exists t : \mathbb{R} , 0 \le t \land \mathsf{ip} \thinspace a \thinspace a = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exteriorInner_self_nonneg
    (a : Ext (E n)) :
    ∃ t : ℝ, 0 ≤ t ∧ ip a a = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KahlerSteps"]
    m1["HodgeStar"]
    m2["HodgeDecomposition"]
    m3["Main"]
    m4["ExteriorInnerProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeTheorem.KahlerSteps](KahlerSteps.lean) · [HodgeTheorem.HodgeStar](HodgeStar.lean) · [HodgeTheorem.HodgeDecomposition](HodgeDecomposition.lean) · [BettiHodgeNumbers.Main](../../Motives/BettiHodgeNumbers/Main.lean) · [HodgeTheorem.ExteriorInnerProduct](ExteriorInnerProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KahlerSteps.lean](KahlerSteps.lean) | [<code>ExteriorInnerProductProperties</code>](KahlerSteps.lean#L28) | — | [DifferentialForms/Comparison](../../../../../GaussianModel/Arakelov/Hodge/DifferentialForms/Comparison.lean) |
| [ExteriorInnerProduct.lean](ExteriorInnerProduct.lean) | [<code>ipr</code>](ExteriorInnerProduct.lean#L74) | [<code>GeneralLinearForms.KahlerHodge.exteriorInnerProductProperties_holds</code>](ExteriorInnerProduct.lean#L189) | [KahlerSteps](KahlerSteps.lean) |
| [FredholmAlternative.lean](FredholmAlternative.lean) | [<code>Data</code>](FredholmAlternative.lean#L26) | [<code>s_fredholm</code>](FredholmAlternative.lean#L149) | [KahlerSteps](KahlerSteps.lean) |
| [HodgeStar.lean](HodgeStar.lean) | [<code>innerLinear</code>](HodgeStar.lean#L108) | [<code>eq_zero_of_inn_self_eq_zero</code>](HodgeStar.lean#L113) | [KahlerSteps](KahlerSteps.lean) |
| [KahlerCharts.lean](KahlerCharts.lean) | [<code>re</code>](KahlerCharts.lean#L13) | [<code>dens_int</code>](KahlerCharts.lean#L174) | [KahlerSteps](KahlerSteps.lean) |
| [SmoothFormsLocal.lean](SmoothFormsLocal.lean) | [<code>Closed</code>](SmoothFormsLocal.lean#L74) | [<code>s_local</code>](SmoothFormsLocal.lean#L235) | [KahlerSteps](KahlerSteps.lean) |
| [Statement.lean](Statement.lean) | [<code>HodgeTheorem</code>](Statement.lean#L10) | — | [KahlerSteps](KahlerSteps.lean) |
| [HarmonicForms.lean](HarmonicForms.lean) | [<code>chr</code>](HarmonicForms.lean#L10) | [<code>s_harmonic</code>](HarmonicForms.lean#L82) | [ExteriorInnerProduct](ExteriorInnerProduct.lean) |
| [KahlerIdentity.lean](KahlerIdentity.lean) | — | [<code>turn</code>](KahlerIdentity.lean#L54) | [ExteriorInnerProduct](ExteriorInnerProduct.lean) |
| [LefschetzOperators.lean](LefschetzOperators.lean) | [<code>degreeOperatorEnd</code>](LefschetzOperators.lean#L45) | [<code>lam_scale</code>](LefschetzOperators.lean#L113) | [ExteriorInnerProduct](ExteriorInnerProduct.lean) |
| [HodgeDecomposition.lean](HodgeDecomposition.lean) | — | [<code>s_hodge</code>](HodgeDecomposition.lean#L9) | [HodgeStar](HodgeStar.lean) |
| [FourierSeriesOnCube.lean](FourierSeriesOnCube.lean) | [<code>ex</code>](FourierSeriesOnCube.lean#L14) | [<code>hasSum_fin</code>](FourierSeriesOnCube.lean#L134) | [KahlerCharts](KahlerCharts.lean) |
| [VolumeAndStokes.lean](VolumeAndStokes.lean) | — | [<code>s_volume</code>](VolumeAndStokes.lean#L85) | [KahlerCharts](KahlerCharts.lean) |
| [AlgebraicOperators.lean](AlgebraicOperators.lean) | [<code>ipL</code>](AlgebraicOperators.lean#L21) | [<code>s_ops</code>](AlgebraicOperators.lean#L208) | [SmoothFormsLocal](SmoothFormsLocal.lean) |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>eqn</code>](JacobianCriterion.lean#L53) | [<code>jacobian</code>](JacobianCriterion.lean#L56) | [Statement](Statement.lean) |
| [ReadingTangentSpaces.lean](ReadingTangentSpaces.lean) | [<code>Tan</code>](ReadingTangentSpaces.lean#L18) | [<code>map_amb_scale_comm</code>](ReadingTangentSpaces.lean#L134) | [Statement](Statement.lean) |
| [AdjointOfDifferential.lean](AdjointOfDifferential.lean) | [<code>ml</code>](AdjointOfDifferential.lean#L20) | [<code>s_adjoint</code>](AdjointOfDifferential.lean#L139) | [KahlerIdentity](KahlerIdentity.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>β</code>](TopDegree.lean#L40) | [<code>GeneralLinearForms.KahlerHodge.s_top</code>](TopDegree.lean#L111) | [LefschetzOperators](LefschetzOperators.lean) |
| [WavePacketsInChart.lean](WavePacketsInChart.lean) | — | [<code>piece</code>](WavePacketsInChart.lean#L20) | [FourierSeriesOnCube](FourierSeriesOnCube.lean) |
| [NonstationaryPhaseDirac.lean](NonstationaryPhaseDirac.lean) | [<code>Fam</code>](NonstationaryPhaseDirac.lean#L62) | [<code>main</code>](NonstationaryPhaseDirac.lean#L147) | [AlgebraicOperators](AlgebraicOperators.lean) |
| [ConeLocallyGraph.lean](ConeLocallyGraph.lean) | — | [<code>s_patch</code>](ConeLocallyGraph.lean#L117) | [JacobianCriterion](JacobianCriterion.lean) |
| [ProjectiveCharts.lean](ProjectiveCharts.lean) | [<code>Good</code>](ProjectiveCharts.lean#L98) | [<code>Good.extend</code>](ProjectiveCharts.lean#L120) | [ReadingTangentSpaces](ReadingTangentSpaces.lean) |
| [ReadingFubiniStudyForm.lean](ReadingFubiniStudyForm.lean) | — | [<code>exists_list</code>](ReadingFubiniStudyForm.lean#L125) | [ReadingTangentSpaces](ReadingTangentSpaces.lean) |
| [WavePacketFrame.lean](WavePacketFrame.lean) | — | [<code>s_frame</code>](WavePacketFrame.lean#L35) | [WavePacketsInChart](WavePacketsInChart.lean) |
| [NonstationaryPhaseSymbol.lean](NonstationaryPhaseSymbol.lean) | [<code>sph</code>](NonstationaryPhaseSymbol.lean#L51) | [<code>Pack.packets</code>](NonstationaryPhaseSymbol.lean#L81) | [NonstationaryPhaseDirac](NonstationaryPhaseDirac.lean) |
| [ReadingUnitaryFrames.lean](ReadingUnitaryFrames.lean) | — | [<code>unitaryFrameReading_holds</code>](ReadingUnitaryFrames.lean#L11) | [ReadingFubiniStudyForm](ReadingFubiniStudyForm.lean) |
| [NonstationaryPhase.lean](NonstationaryPhase.lean) | — | [<code>GeneralLinearForms.KahlerHodge.s_packets</code>](NonstationaryPhase.lean#L3) | [NonstationaryPhaseSymbol](NonstationaryPhaseSymbol.lean) |
| [ProjectiveIsKahler.lean](ProjectiveIsKahler.lean) | — | [<code>s_kahler</code>](ProjectiveIsKahler.lean#L78) | [ProjectiveCharts](ProjectiveCharts.lean) |
| [ProjectiveVariety.lean](ProjectiveVariety.lean) | — | [<code>s_end</code>](ProjectiveVariety.lean#L34) | [ReadingTangentSpaces](ReadingTangentSpaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [ChernForms/ProjectorForms](../../../../../GaussianModel/Arakelov/Hodge/ChernForms/ProjectorForms.lean) → [HodgeTheorem/ProjectiveIsKahler](ProjectiveIsKahler.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 17 | [HodgeTheorem/AdjointOfDifferential](AdjointOfDifferential.lean) → [BettiHodgeNumbers/Main](../../Motives/BettiHodgeNumbers/Main.lean) |
