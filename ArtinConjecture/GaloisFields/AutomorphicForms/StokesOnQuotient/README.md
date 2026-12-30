# Stokes On Quotient

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.StokesOnQuotient</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 164 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/PoincareDuality/PairingStokes](../../Topology/PoincareDuality/PairingStokes.lean). Follow that import in reverse to see the surrounding argument.

[StokesOnQuotient/Main](Main.lean) → [PoincareDuality/PairingStokes](../../Topology/PoincareDuality/PairingStokes.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.QuotientStokesForms.quotientStokesOfDivergence_holds : ArtinGalois.QuotientStokesForms.QuotientStokesOfDivergence := by
~~~

From [WeightedStokes.lean](WeightedStokes.lean#L151) at line 151

~~~lean
theorem stokes_gen (hDiv : ArtinGalois.QuotientStokesForms.QuotientStokesVanishing) {ρ : ℝ → ℝ} (hρ : ContDiff ℝ ∞ ρ) (hρc : HasCompactSupport ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualPairingInvariance.lean](DualPairingInvariance.lean) | — | [<code>dlog_act</code>](DualPairingInvariance.lean#L81) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [Reduction.lean](Reduction.lean) | [<code>TopInv</code>](Reduction.lean#L9) | [<code>stokes_quotient_of_split</code>](Reduction.lean#L26) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [TopPairingScaling.lean](TopPairingScaling.lean) | — | [<code>top_scale</code>](TopPairingScaling.lean#L41) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [ConeScaling.lean](ConeScaling.lean) | [<code>sc</code>](ConeScaling.lean#L20) | [<code>card_pos</code>](ConeScaling.lean#L87) | [TopPairingScaling](TopPairingScaling.lean) |
| [SlabPairingWeight.lean](SlabPairingWeight.lean) | [<code>normedSmoothBump</code>](SlabPairingWeight.lean#L10) | [<code>mem_slab_preimage_sc_iff_mem_logWindowSet</code>](SlabPairingWeight.lean#L101) | [ConeScaling](ConeScaling.lean) |
| [WeightedPairing.lean](WeightedPairing.lean) | — | [<code>mem_pieces</code>](WeightedPairing.lean#L53) | [SlabPairingWeight](SlabPairingWeight.lean) |
| [SlabPairingFubini.lean](SlabPairingFubini.lean) | — | [<code>rad_core</code>](SlabPairingFubini.lean#L13) | [WeightedPairing](WeightedPairing.lean) |
| [PairingDomainIndependence.lean](PairingDomainIndependence.lean) | [<code>ModulusRationalInvariant</code>](PairingDomainIndependence.lean#L10) | [<code>slab_pairing_domain_independent_dual</code>](PairingDomainIndependence.lean#L31) | [SlabPairingFubini](SlabPairingFubini.lean) |
| [RadialAveraging.lean](RadialAveraging.lean) | — | [<code>rad_holds</code>](RadialAveraging.lean#L10) | [PairingDomainIndependence](PairingDomainIndependence.lean) |
| [ModulusInvariance.lean](ModulusInvariance.lean) | [<code>AdelicDetProductFormula</code>](ModulusInvariance.lean#L10) | [<code>stokes_quotient_of_product_formula</code>](ModulusInvariance.lean#L40) | [RadialAveraging](RadialAveraging.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>prod_formula_phi</code>](ProductFormula.lean#L50) | [ModulusInvariance](ModulusInvariance.lean) |
| [AdelicDeterminant.lean](AdelicDeterminant.lean) | — | [<code>stokes_quotient_of_top_invariance</code>](AdelicDeterminant.lean#L100) | [ProductFormula](ProductFormula.lean) |
| [TopPairingMultilinear.lean](TopPairingMultilinear.lean) | [<code>congruenceActionLinearMap</code>](TopPairingMultilinear.lean#L24) | [<code>topPairingMultilinear_apply</code>](TopPairingMultilinear.lean#L96) | [AdelicDeterminant](AdelicDeterminant.lean) |
| [TopDensityInvariance.lean](TopDensityInvariance.lean) | [<code>DetAct</code>](TopDensityInvariance.lean#L11) | [<code>stokes_quotient_of_det_act</code>](TopDensityInvariance.lean#L85) | [TopPairingMultilinear](TopPairingMultilinear.lean) |
| [HermitianCongruence.lean](HermitianCongruence.lean) | [<code>HermitianCongruenceLinearMap</code>](HermitianCongruence.lean#L12) | [<code>hermitianCongruenceDet_nonneg</code>](HermitianCongruence.lean#L43) | [TopDensityInvariance](TopDensityInvariance.lean) |
| [ComplexCongruenceDeterminant.lean](ComplexCongruenceDeterminant.lean) | [<code>Psi</code>](ComplexCongruenceDeterminant.lean#L12) | [<code>psd_eq_det_pow_mul_star_det_pow</code>](ComplexCongruenceDeterminant.lean#L84) | [HermitianCongruence](HermitianCongruence.lean) |
| [HermitianCongruenceDeterminant.lean](HermitianCongruenceDeterminant.lean) | [<code>HermitianPairEquiv</code>](HermitianCongruenceDeterminant.lean#L24) | [<code>hermitianCongruenceDet_eq</code>](HermitianCongruenceDeterminant.lean#L74) | [ComplexCongruenceDeterminant](ComplexCongruenceDeterminant.lean) |
| [ActionDeterminant.lean](ActionDeterminant.lean) | — | [<code>stokes_quotient_of_compact_support</code>](ActionDeterminant.lean#L50) | [HermitianCongruenceDeterminant](HermitianCongruenceDeterminant.lean) |
| [JacobiFormula.lean](JacobiFormula.lean) | [<code>dlogContinuousLinearMap</code>](JacobiFormula.lean#L84) | [<code>weightedDlogForm_contDiffOn</code>](JacobiFormula.lean#L161) | [ActionDeterminant](ActionDeterminant.lean) |
| [WeightedStokes.lean](WeightedStokes.lean) | [<code>ComplexMulPairing</code>](WeightedStokes.lean#L29) | [<code>stokes_gen</code>](WeightedStokes.lean#L151) | [JacobiFormula](JacobiFormula.lean) |
| [SignedReindexing.lean](SignedReindexing.lean) | [<code>Bd</code>](SignedReindexing.lean#L51) | [<code>top_alt</code>](SignedReindexing.lean#L59) | [WeightedStokes](WeightedStokes.lean) |
| [ClosedWedgeExact.lean](ClosedWedgeExact.lean) | [<code>closedWedgeExactSlotEquiv</code>](ClosedWedgeExact.lean#L12) | [<code>wedge_eq_neg_one_pow_mul_top</code>](ClosedWedgeExact.lean#L28) | [SignedReindexing](SignedReindexing.lean) |
| [ExactWedgeClosed.lean](ExactWedgeClosed.lean) | [<code>exactWedgeClosedSlotEquiv</code>](ExactWedgeClosed.lean#L12) | [<code>wedge_eq_mul_top</code>](ExactWedgeClosed.lean#L28) | [ClosedWedgeExact](ClosedWedgeExact.lean) |
| [ExactFormPairing.lean](ExactFormPairing.lean) | — | [<code>compact_support_stokes_of_divergence</code>](ExactFormPairing.lean#L125) | [ExactWedgeClosed](ExactWedgeClosed.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.QuotientStokesForms.quotientStokesOfDivergence_holds</code>](Main.lean#L4) | [ExactFormPairing](ExactFormPairing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ZetaCocycle/QuotientStokes](../../Statements/ZetaCocycle/QuotientStokes.lean) → [StokesOnQuotient/WeightedStokes](WeightedStokes.lean) |
| Analysis | 1 | [WedgeProduct/Leibniz](../../Analysis/WedgeProduct/Leibniz.lean) → [StokesOnQuotient/JacobiFormula](JacobiFormula.lean) |
| ConeQuotientIntegration | 1 | [ConeQuotientIntegration/ConeAction](../ConeQuotientIntegration/ConeAction.lean) → [StokesOnQuotient/ConeScaling](ConeScaling.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayFormIntegral | 4 | [StokesOnQuotient/SlabPairingWeight](SlabPairingWeight.lean) → [RayFormIntegral/Reduction](../RayFormIntegral/Reduction.lean) |
| Topology | 3 | [StokesOnQuotient/Main](Main.lean) → [PoincareDuality/PairingStokes](../../Topology/PoincareDuality/PairingStokes.lean) |
| Assembly | 1 | [StokesOnQuotient/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
