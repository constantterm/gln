# Zeta Integral Unfolding

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ZetaIntegralUnfolding</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,127 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 49 def, 1 abbrev, 29 theorem, 167 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegralUnfolding/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermitianMatrix_zero₄`

In this directory, [ZetaIntegralUnfolding.FormContinuity](FormContinuity.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma hermitianMatrix_zero₄
    {n : ℕ} :
    hm (0 : Fin n → Fin n → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeSumIntegrable"]
    m1["FormContinuity"]
    m2["LatticeSumDecay"]
    m3["KernelBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZetaIntegralUnfolding.LatticeSumIntegrable](LatticeSumIntegrable.lean) · [ZetaIntegralUnfolding.FormContinuity](FormContinuity.lean) · [ZetaIntegralUnfolding.LatticeSumDecay](LatticeSumDecay.lean) · [ZetaIntegralUnfolding.KernelBound](KernelBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicDeterminantLevel.lean](AdelicDeterminantLevel.lean) | [<code>ConeAct</code>](AdelicDeterminantLevel.lean#L68) | [<code>adet_eq_one_of_mem_level</code>](AdelicDeterminantLevel.lean#L175) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [UnfoldedIntegrand.lean](UnfoldedIntegrand.lean) | [<code>f</code>](UnfoldedIntegrand.lean#L11) | [<code>det_modulus_invariant_of_adelicDetProperties</code>](UnfoldedIntegrand.lean#L49) | [AdelicDeterminantLevel](AdelicDeterminantLevel.lean) |
| [ConeMeasurable.lean](ConeMeasurable.lean) | [<code>ConeMeas</code>](ConeMeasurable.lean#L218) | [<code>grpN_holds</code>](ConeMeasurable.lean#L274) | [UnfoldedIntegrand](UnfoldedIntegrand.lean) |
| [TermwiseUnfolding.lean](TermwiseUnfolding.lean) | [<code>term</code>](TermwiseUnfolding.lean#L11) | [<code>unfoldingIntegralSplit_of</code>](TermwiseUnfolding.lean#L163) | [ConeMeasurable](ConeMeasurable.lean) |
| [TermMeasurable.lean](TermMeasurable.lean) | [<code>KerCont</code>](TermMeasurable.lean#L11) | [<code>unfoldingIntegralSplit_of'</code>](TermMeasurable.lean#L147) | [TermwiseUnfolding](TermwiseUnfolding.lean) |
| [KernelContinuity.lean](KernelContinuity.lean) | — | [<code>kerCont</code>](KernelContinuity.lean#L154) | [TermMeasurable](TermMeasurable.lean) |
| [TraceEquivariance.lean](TraceEquivariance.lean) | [<code>hermitianCoordinatesEquiv</code>](TraceEquivariance.lean#L11) | [<code>trace_act</code>](TraceEquivariance.lean#L257) | [KernelContinuity](KernelContinuity.lean) |
| [RightDensity.lean](RightDensity.lean) | [<code>Lmap</code>](RightDensity.lean#L93) | [<code>dens_of</code>](RightDensity.lean#L152) | [TraceEquivariance](TraceEquivariance.lean) |
| [AbsoluteConvergenceReduction.lean](AbsoluteConvergenceReduction.lean) | [<code>TermNormSumIntegrable</code>](AbsoluteConvergenceReduction.lean#L11) | [<code>absoluteConvergence_of_termNormSumIntegrable</code>](AbsoluteConvergenceReduction.lean#L96) | [RightDensity](RightDensity.lean) |
| [CompactDirections.lean](CompactDirections.lean) | [<code>dir</code>](CompactDirections.lean#L14) | [<code>isCompact_dir_image_and_subset_cone</code>](CompactDirections.lean#L107) | [AbsoluteConvergenceReduction](AbsoluteConvergenceReduction.lean) |
| [LatticeSumDecay.lean](LatticeSumDecay.lean) | [<code>gT</code>](LatticeSumDecay.lean#L15) | [<code>main_lat</code>](LatticeSumDecay.lean#L75) | [ThetaPullback/Main](../../AutomorphicForms/ThetaPullback/Main.lean) |
| [RaysMeasurable.lean](RaysMeasurable.lean) | — | [<code>measurableSet_Mset</code>](RaysMeasurable.lean#L110) | [CompactDirections](CompactDirections.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | — | [<code>absT_of_split</code>](AbsoluteConvergence.lean#L29) | [RaysMeasurable](RaysMeasurable.lean) |
| [LeftDensity.lean](LeftDensity.lean) | [<code>InvActFstLinearMap</code>](LeftDensity.lean#L114) | [<code>left_density_of_det_act</code>](LeftDensity.lean#L198) | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [LatticeSumIntegrable.lean](LatticeSumIntegrable.lean) | [<code>wt</code>](LatticeSumIntegrable.lean#L12) | [<code>lattice_sum_integrable_of_pointwise_bound</code>](LatticeSumIntegrable.lean#L46) | [LeftDensity](LeftDensity.lean) |
| [FormContinuity.lean](FormContinuity.lean) | [<code>dG</code>](FormContinuity.lean#L46) | [<code>dlog_contOn</code>](FormContinuity.lean#L86) | [LatticeSumIntegrable](LatticeSumIntegrable.lean) |
| [KernelBound.lean](KernelBound.lean) | [<code>vv</code>](KernelBound.lean#L23) | [<code>ker_bound</code>](KernelBound.lean#L98) | [FormContinuity](FormContinuity.lean) |
| [PointwiseSum.lean](PointwiseSum.lean) | — | [<code>pt_sum</code>](PointwiseSum.lean#L30) | [KernelBound](KernelBound.lean) |
| [RadialRange.lean](RadialRange.lean) | — | [<code>x_range</code>](RadialRange.lean#L72) | [PointwiseSum](PointwiseSum.lean) |
| [LatticeSumBound.lean](LatticeSumBound.lean) | — | [<code>latticeSumPointwiseBound_holds</code>](LatticeSumBound.lean#L12) | [RadialRange](RadialRange.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.s2N_holds</code>](Main.lean#L72) | [LatticeSumBound](LatticeSumBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [ConeQuotientIntegration/ConeAction](../../AutomorphicForms/ConeQuotientIntegration/ConeAction.lean) → [ZetaIntegralUnfolding/Main](Main.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ZetaIntegralUnfolding/Main](Main.lean) |
| Analysis | 1 | [ThetaSeries/DecayAtInfinity](../../Analysis/ThetaSeries/DecayAtInfinity.lean) → [ZetaIntegralUnfolding/LatticeSumDecay](LatticeSumDecay.lean) |
| RepresentationTheory | 1 | [PolynomialRepresentations/Main](../../RepresentationTheory/PolynomialRepresentations/Main.lean) → [ZetaIntegralUnfolding/LatticeSumBound](LatticeSumBound.lean) |
| Statements | 1 | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) → [ZetaIntegralUnfolding/AdelicDeterminantLevel](AdelicDeterminantLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ZetaIntegralUnfolding/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
