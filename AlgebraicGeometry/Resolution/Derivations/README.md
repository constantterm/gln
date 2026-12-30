# Derivations

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Derivations</code>

**Scope.** 38 local files, 38 Lean files including subdirectories, 10,682 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 39 def, 1 structure, 588 theorem.

## Reading path

One exit from this directory is [IdealSheafOrder](IdealSheafOrder.lean), imported by [Principalization/Seq/BlowupData](../Principalization/Seq/BlowupData.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/IdealSheafOrder](IdealSheafOrder.lean) → [Seq/BlowupData](../Principalization/Seq/BlowupData.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `enat_eq_top_or_exists_natCast`

In this directory, [Derivations.SheafOrderDrop](SheafOrderDrop.lean#L350) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{N} \infty )$

The conclusion is

$$
a = \top \lor \exists n : \mathbb{N} , a = ( n : \mathbb{N} \infty )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem enat_eq_top_or_exists_natCast
    (a : ℕ∞) :
    a = ⊤ ∨ ∃ n : ℕ, a = (n : ℕ∞)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeIdealSheaf"]
    m1["SheafOrderDrop"]
    m2["IdealOrder"]
    m3["IdealSheafOrder"]
    m4["OrderComap"]
    m5["CenterOrderCompare"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Derivations.DerivativeIdealSheaf](DerivativeIdealSheaf.lean) · [Derivations.SheafOrderDrop](SheafOrderDrop.lean) · [Derivations.IdealOrder](IdealOrder.lean) · [Derivations.IdealSheafOrder](IdealSheafOrder.lean) · [Derivations.OrderComap](OrderComap.lean) · [Derivations.CenterOrderCompare](CenterOrderCompare.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeIdeal.lean](DerivativeIdeal.lean) | [<code>derivIdeal</code>](DerivativeIdeal.lean#L19) | [<code>derivIdealIter_mul_le</code>](DerivativeIdeal.lean#L441) | <code>Mathlib</code> |
| [IdealOrder.lean](IdealOrder.lean) | [<code>idealOrder</code>](IdealOrder.lean#L9) | [<code>idealOrder_eq_iInf_elemOrder</code>](IdealOrder.lean#L282) | <code>Mathlib</code> |
| [MultiDerivation.lean](MultiDerivation.lean) | [<code>multiDeriv</code>](MultiDerivation.lean#L9) | [<code>multiDeriv_add_unitMultiIndex_inner</code>](MultiDerivation.lean#L579) | <code>Mathlib</code> |
| [QuotientDerivation.lean](QuotientDerivation.lean) | [<code>inducedDerivFun</code>](QuotientDerivation.lean#L20) | [<code>map_span_deriv_le</code>](QuotientDerivation.lean#L111) | <code>Mathlib</code> |
| [Taylor.lean](Taylor.lean) | [<code>taylorCoeff</code>](Taylor.lean#L85) | [<code>truncTaylorHom_apply</code>](Taylor.lean#L326) | <code>Mathlib</code> |
| [DerivativeIdealLocalization.lean](DerivativeIdealLocalization.lean) | — | [<code>map_derivIdealIter_away</code>](DerivativeIdealLocalization.lean#L89) | [DerivativeIdeal](DerivativeIdeal.lean) |
| [EtaleDerivBaseChange.lean](EtaleDerivBaseChange.lean) | [<code>pullbackDer</code>](EtaleDerivBaseChange.lean#L8) | [<code>map_derivIdealIter_sum</code>](EtaleDerivBaseChange.lean#L304) | [DerivativeIdeal](DerivativeIdeal.lean) |
| [LogDerivativeIdeal.lean](LogDerivativeIdeal.lean) | [<code>tangentDerivations</code>](LogDerivativeIdeal.lean#L8) | [<code>logDerivIdealIter_iSup_le</code>](LogDerivativeIdeal.lean#L239) | [DerivativeIdeal](DerivativeIdeal.lean) |
| [IdealSheafOrder.lean](IdealSheafOrder.lean) | [<code>stalkIdeal</code>](IdealSheafOrder.lean#L13) | [<code>coSupport_subset_coSupport_pow</code>](IdealSheafOrder.lean#L596) | [IdealOrder](IdealOrder.lean) |
| [OrderDrop.lean](OrderDrop.lean) | [<code>eulerDeriv</code>](OrderDrop.lean#L9) | [<code>idealOrder_derivIdealIter_rat</code>](OrderDrop.lean#L247) | [IdealOrder](IdealOrder.lean) |
| [TaylorCompare.lean](TaylorCompare.lean) | [<code>TaylorReproduces</code>](TaylorCompare.lean#L121) | [<code>map_le_map_of_stable</code>](TaylorCompare.lean#L428) | [Taylor](Taylor.lean) |
| [DerivativeIdealSheaf.lean](DerivativeIdealSheaf.lean) | [<code>sectionsAlgebraMap</code>](DerivativeIdealSheaf.lean#L18) | [<code>derivIdealSheafIter_mono</code>](DerivativeIdealSheaf.lean#L252) | [DerivativeIdealLocalization](DerivativeIdealLocalization.lean) |
| [ChartDerivRules.lean](ChartDerivRules.lean) | — | [<code>map_derivIdealIter_le_chart</code>](ChartDerivRules.lean#L412) | [EtaleDerivBaseChange](EtaleDerivBaseChange.lean) |
| [EtaleDerivFieldBaseChange.lean](EtaleDerivFieldBaseChange.lean) | — | [<code>map_derivIdealIter</code>](EtaleDerivFieldBaseChange.lean#L189) | [EtaleDerivBaseChange](EtaleDerivBaseChange.lean) |
| [LogDerivativeIdealLocalization.lean](LogDerivativeIdealLocalization.lean) | — | [<code>logDerivIdealIter_map_away</code>](LogDerivativeIdealLocalization.lean#L216) | [LogDerivativeIdeal](LogDerivativeIdeal.lean) |
| [QuotientDerivIdealCompare.lean](QuotientDerivIdealCompare.lean) | — | [<code>map_logDerivIdealIter_le_derivIdealIter_map_of_eq_ker</code>](QuotientDerivIdealCompare.lean#L47) | [LogDerivativeIdeal](LogDerivativeIdeal.lean) |
| [LeadingForm.lean](LeadingForm.lean) | [<code>degFinset</code>](LeadingForm.lean#L10) | [<code>idealOrder_pow</code>](LeadingForm.lean#L430) | [OrderDrop](OrderDrop.lean) |
| [SheafOrderDrop.lean](SheafOrderDrop.lean) | [<code>stalkAlgebraMap</code>](SheafOrderDrop.lean#L16) | [<code>derivIdealSheafIter_eq_top</code>](SheafOrderDrop.lean#L441) | [DerivativeIdealSheaf](DerivativeIdealSheaf.lean) |
| [ChartLogDerivRules.lean](ChartLogDerivRules.lean) | — | [<code>map_logDerivIdealIter_le_chart</code>](ChartLogDerivRules.lean#L189) | [ChartDerivRules](ChartDerivRules.lean) |
| [LogDerivativeIdealSheaf.lean](LogDerivativeIdealSheaf.lean) | [<code>logDerivIdealSheaf</code>](LogDerivativeIdealSheaf.lean#L37) | [<code>logDerivIdealSheafIter_le_derivIdealSheafIter</code>](LogDerivativeIdealSheaf.lean#L151) | [LogDerivativeIdealLocalization](LogDerivativeIdealLocalization.lean) |
| [SmoothDerivBaseChange.lean](SmoothDerivBaseChange.lean) | — | [<code>derivIdealSheafIter_comap</code>](SmoothDerivBaseChange.lean#L182) | [DerivativeIdealSheaf](DerivativeIdealSheaf.lean) |
| [OrderArithmetic.lean](OrderArithmetic.lean) | — | [<code>coSupport_pow_mul</code>](OrderArithmetic.lean#L205) | [SheafOrderDrop](SheafOrderDrop.lean) |
| [LogDerivOpenImmersionComap.lean](LogDerivOpenImmersionComap.lean) | — | [<code>logDerivIdealSheafIter_comap_openImmersion</code>](LogDerivOpenImmersionComap.lean#L123) | [LogDerivativeIdealSheaf](LogDerivativeIdealSheaf.lean) |
| [LogDerivRestrictClosed.lean](LogDerivRestrictClosed.lean) | — | [<code>comap_logDerivIdealSheaf_le_derivIdealSheaf_comap</code>](LogDerivRestrictClosed.lean#L131) | [LogDerivativeIdealSheaf](LogDerivativeIdealSheaf.lean) |
| [OrderComap.lean](OrderComap.lean) | — | [<code>coSupport_comap</code>](OrderComap.lean#L97) | [SmoothDerivBaseChange](SmoothDerivBaseChange.lean) |
| [CoordLogDeriv.lean](CoordLogDeriv.lean) | [<code>dirDerivIdeal</code>](CoordLogDeriv.lean#L40) | [<code>logDerivIdeal_coord_eq_span</code>](CoordLogDeriv.lean#L385) | [OrderArithmetic](OrderArithmetic.lean) |
| [DBalancedRigidity.lean](DBalancedRigidity.lean) | — | [<code>support_subset_coSupport_of_isDBalanced</code>](DBalancedRigidity.lean#L90) | [OrderArithmetic](OrderArithmetic.lean) |
| [CenterOrderCompare.lean](CenterOrderCompare.lean) | — | [<code>le_pow_iff_support_subset_coSupport</code>](CenterOrderCompare.lean#L334) | [SheafOrderDrop](SheafOrderDrop.lean) |
| [ChartControlledLogDeriv.lean](ChartControlledLogDeriv.lean) | — | [<code>derivIdealIter_le_biSup_logDerivIdealIter_controlledTransform</code>](ChartControlledLogDeriv.lean#L111) | [CoordLogDeriv](CoordLogDeriv.lean) |
| [ChartOrderOne.lean](ChartOrderOne.lean) | — | [<code>orderAt_eq_one_of_restrictIdeal_eq_coordIdeal</code>](ChartOrderOne.lean#L113) | [IdealSheafOrder](IdealSheafOrder.lean) |
| [DerivFieldBaseChange.lean](DerivFieldBaseChange.lean) | — | [<code>orderAt_comap_fieldBaseChange</code>](DerivFieldBaseChange.lean#L243) | [SmoothDerivBaseChange](SmoothDerivBaseChange.lean) |
| [DivisorLocal.lean](DivisorLocal.lean) | [<code>orderAlongIrreducible</code>](DivisorLocal.lean#L120) | [<code>not_stalkIdeal_le_pow_succ_genericPoint</code>](DivisorLocal.lean#L592) | [IdealSheafOrder](IdealSheafOrder.lean) |
| [DivisorComponents.lean](DivisorComponents.lean) | [<code>IsDivisorComponent</code>](DivisorComponents.lean#L86) | [<code>stalkIdeal_vanishingIdeal_eq</code>](DivisorComponents.lean#L409) | [DivisorLocal](DivisorLocal.lean) |
| [BlowupDerivEstimate.lean](BlowupDerivEstimate.lean) | — | [<code>derivations_lemma1</code>](BlowupDerivEstimate.lean#L350) | [CenterOrderCompare](CenterOrderCompare.lean) |
| [ControlledTransformOrderBound.lean](ControlledTransformOrderBound.lean) | — | [<code>coSupport_controlledTransform_eq_empty</code>](ControlledTransformOrderBound.lean#L141) | [BlowupDerivEstimate](BlowupDerivEstimate.lean) |
| [MarkedOrderMonotone.lean](MarkedOrderMonotone.lean) | — | [<code>orderAt_ctrlIdeal_le</code>](MarkedOrderMonotone.lean#L67) | [ControlledTransformOrderBound](ControlledTransformOrderBound.lean) |
| [BlowupControlledLogDeriv.lean](BlowupControlledLogDeriv.lean) | — | [<code>derivIdealSheafIter_le_biSup_logDerivIdealSheafIter_strictTransform</code>](BlowupControlledLogDeriv.lean#L220) | [BlowupDerivEstimate](BlowupDerivEstimate.lean) |
| [BlowupLogDerivEstimate.lean](BlowupLogDerivEstimate.lean) | — | [<code>controlledTransform_logDerivIdealSheafIter_le</code>](BlowupLogDerivEstimate.lean#L339) | [BlowupDerivEstimate](BlowupDerivEstimate.lean) |

## Inputs from outside

124 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 62 | [Coordinates/ChartAlgebra](../Coordinates/ChartAlgebra.lean) → [Derivations/SmoothDerivBaseChange](SmoothDerivBaseChange.lean) |
| Charts | 28 | [Charts/BlowupSmoothness](../Charts/BlowupSmoothness.lean) → [Derivations/ControlledTransformOrderBound](ControlledTransformOrderBound.lean) |
| Blowup | 10 | [Blowup/BlowupProperties](../Blowup/BlowupProperties.lean) → [Derivations/CenterOrderCompare](CenterOrderCompare.lean) |
| ForMathlib | 10 | [ForMathlib/AffineOpens](../ForMathlib/AffineOpens.lean) → [Derivations/IdealSheafOrder](IdealSheafOrder.lean) |
| Statement.lean | 7 | [Resolution/Statement](../Statement.lean) → [Derivations/CenterOrderCompare](CenterOrderCompare.lean) |

## Used outside by

381 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Principalization | 282 | [Derivations/IdealSheafOrder](IdealSheafOrder.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](../Principalization/ClosedEmbedding/ClosedEmbeddingCodim.lean) |
| MaximalContact | 66 | [Derivations/DerivativeIdealSheaf](DerivativeIdealSheaf.lean) → [MaximalContact/Tuning](../MaximalContact/Tuning.lean) |
| Coordinates | 14 | [Derivations/DerivativeIdealSheaf](DerivativeIdealSheaf.lean) → [Coordinates/SmoothBaseChangeSNC](../Coordinates/SmoothBaseChangeSNC.lean) |
| Isolation | 12 | [Derivations/IdealOrder](IdealOrder.lean) → [Isolation/VanishingInput](../Isolation/VanishingInput.lean) |
| Charts | 4 | [Derivations/DerivativeIdealSheaf](DerivativeIdealSheaf.lean) → [Charts/BlowupChartRules](../Charts/BlowupChartRules.lean) |
