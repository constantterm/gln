# Zeta Integral Entire

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ZetaIntegralEntire</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,039 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 1 abbrev, 4 instance, 19 theorem, 116 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegralEntire/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermitianMatrix_zero₅`

In this directory, [ZetaIntegralEntire.FormScaling](FormScaling.lean#L23) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma hermitianMatrix_zero₅ :
    hm (0 : Fin N → Fin N → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionByZero"]
    m1["FormScaling"]
    m2["ThetaValueBound"]
    m3["RadialDerivative"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ZetaIntegralEntire.ExtensionByZero](ExtensionByZero.lean) · [ZetaIntegralEntire.FormScaling](FormScaling.lean) · [ZetaIntegralEntire.ThetaValueBound](ThetaValueBound.lean) · [RayForm.RadialDerivative](../../Analysis/RayForm/RadialDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MellinEntire.lean](MellinEntire.lean) | — | [<code>diff_of_int'</code>](MellinEntire.lean#L77) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [IntegrabilityReduction.lean](IntegrabilityReduction.lean) | [<code>ZetaIntegrandIntegrableOn</code>](IntegrabilityReduction.lean#L36) | [<code>s1M_of_zetaIntegrandIntegrableOn</code>](IntegrabilityReduction.lean#L39) | [MellinEntire](MellinEntire.lean) |
| [ThetaValueSum.lean](ThetaValueSum.lean) | [<code>thv</code>](ThetaValueSum.lean#L12) | [<code>s1M_of_thInt</code>](ThetaValueSum.lean#L53) | [IntegrabilityReduction](IntegrabilityReduction.lean) |
| [MeasurableFiniteReduction.lean](MeasurableFiniteReduction.lean) | [<code>ThMeas</code>](MeasurableFiniteReduction.lean#L9) | [<code>s1M_of_thMeas_of_thFin</code>](MeasurableFiniteReduction.lean#L33) | [ThetaValueSum](ThetaValueSum.lean) |
| [SummandRightEquivariance.lean](SummandRightEquivariance.lean) | [<code>actLinearMap₃</code>](SummandRightEquivariance.lean#L27) | [<code>smd_right_equivariant</code>](SummandRightEquivariance.lean#L199) | [MeasurableFiniteReduction](MeasurableFiniteReduction.lean) |
| [SummandLeftEquivariance.lean](SummandLeftEquivariance.lean) | — | [<code>smd_left_equivariant</code>](SummandLeftEquivariance.lean#L65) | [SummandRightEquivariance](SummandRightEquivariance.lean) |
| [MultilinearProduct.lean](MultilinearProduct.lean) | [<code>multilinearProd</code>](MultilinearProduct.lean#L14) | [<code>smdMultilinear_apply</code>](MultilinearProduct.lean#L101) | [SummandLeftEquivariance](SummandLeftEquivariance.lean) |
| [ThetaValueEquivariance.lean](ThetaValueEquivariance.lean) | [<code>ev</code>](ThetaValueEquivariance.lean#L11) | [<code>thetaValue_mv1</code>](ThetaValueEquivariance.lean#L104) | [MultilinearProduct](MultilinearProduct.lean) |
| [Jacobian.lean](Jacobian.lean) | [<code>haar2</code>](Jacobian.lean#L10) | [<code>Jg_eq_ofReal_abs_det</code>](Jacobian.lean#L112) | [ThetaValueEquivariance](ThetaValueEquivariance.lean) |
| [ModulusInvariance.lean](ModulusInvariance.lean) | [<code>fw</code>](ModulusInvariance.lean#L11) | [<code>m_mv</code>](ModulusInvariance.lean#L153) | [Jacobian](Jacobian.lean) |
| [ThetaBilinear.lean](ThetaBilinear.lean) | [<code>ι_ne</code>](ThetaBilinear.lean#L63) | [<code>theta_bil</code>](ThetaBilinear.lean#L81) | [ModulusInvariance](ModulusInvariance.lean) |
| [ThetaValueExpansion.lean](ThetaValueExpansion.lean) | [<code>cτ</code>](ThetaValueExpansion.lean#L11) | [<code>continuousOn_dform</code>](ThetaValueExpansion.lean#L68) | [ThetaBilinear](ThetaBilinear.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>thetaValueExtendZero</code>](ExtensionByZero.lean#L48) | [<code>out_smul</code>](ExtensionByZero.lean#L87) | [ThetaValueExpansion](ThetaValueExpansion.lean) |
| [FormScaling.lean](FormScaling.lean) | — | [<code>bdd_on</code>](FormScaling.lean#L62) | [ExtensionByZero](ExtensionByZero.lean) |
| [ThetaValueBound.lean](ThetaValueBound.lean) | — | [<code>thetaValue_bound</code>](ThetaValueBound.lean#L17) | [FormScaling](FormScaling.lean) |
| [DecayInequality.lean](DecayInequality.lean) | [<code>ConeAsCompactUnion</code>](DecayInequality.lean#L19) | [<code>key_ineq</code>](DecayInequality.lean#L40) | [ThetaValueBound](ThetaValueBound.lean) |
| [IntegrandSupport.lean](IntegrandSupport.lean) | [<code>ClassesOfFinset</code>](IntegrandSupport.lean#L11) | [<code>Fz_ne</code>](IntegrandSupport.lean#L82) | [DecayInequality](DecayInequality.lean) |
| [DeterminantBounds.lean](DeterminantBounds.lean) | — | [<code>m1_bd</code>](DeterminantBounds.lean#L61) | [IntegrandSupport](IntegrandSupport.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | — | [<code>F_bound</code>](IntegrandBound.lean#L40) | [DeterminantBounds](DeterminantBounds.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>s1M_holds'</code>](Integrability.lean#L137) | [IntegrandBound](IntegrandBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.s1M_holds</code>](Main.lean#L5) | [Integrability](Integrability.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ZetaCocycle/Pullback](../../Statements/ZetaCocycle/Pullback.lean) → [ZetaIntegralEntire/IntegrabilityReduction](IntegrabilityReduction.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeAction](../../AutomorphicForms/ConeQuotientIntegration/ConeAction.lean) → [ZetaIntegralEntire/SummandRightEquivariance](SummandRightEquivariance.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ZetaIntegralEntire/ThetaValueSum](ThetaValueSum.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [ZetaIntegralEntire/ExtensionByZero](ExtensionByZero.lean) → [ThetaFormEquivariance/Density](../../AutomorphicForms/ThetaFormEquivariance/Density.lean) |
| Analysis | 1 | [ZetaIntegralEntire/FormScaling](FormScaling.lean) → [RayForm/RadialDerivative](../../Analysis/RayForm/RadialDerivative.lean) |
| Assembly | 1 | [ZetaIntegralEntire/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
