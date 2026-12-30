# Finite Places

[Project guide](../../../../README.md) · [Up to Transfer](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Transfer.FinitePlaces</code>

**Scope.** 40 local files, 49 Lean files including subdirectories, 8,976 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 59 def, 13 structure, 1 class, 4 abbrev, 4 instance, 525 theorem.

## Reading path

One exit from this directory is [Boundary/Main](Boundary/Main.lean), imported by [TeichmullerForms/Transfer/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Main](Boundary/Main.lean) → [Transfer/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_div`

In this directory, [FinitePlaces.MinimalPolynomial](MinimalPolynomial.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{base} \thinspace x )$

The conclusion is

$$
\exists P \thinspace Q , a = \mathsf{toBase} \thinspace x \thinspace P / \mathsf{toBase} \thinspace x \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_div
    (a : base x) :
    ∃ P Q, a = toBase x P / toBase x Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialNorms"]
    m1["MinimalPolynomial"]
    m2["Defs"]
    m3["Norms"]
    m4["Gauss"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FinitePlaces.PolynomialNorms](PolynomialNorms.lean) · [FinitePlaces.MinimalPolynomial](MinimalPolynomial.lean) · [FinitePlaces.Defs](Defs.lean) · [Transfer.Norms](../Norms.lean) · [FinitePlaces.Gauss](Gauss.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 9 | [<code>Tower.boundaryApproximation</code>](Boundary/Main.lean#L109) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceDerivation.lean](TraceDerivation.lean) | — | [<code>exists_eq_trace_mul_derivation</code>](TraceDerivation.lean#L73) | <code>Mathlib</code> |
| [Roots.lean](Roots.lean) | [<code>HasAllRoots</code>](Roots.lean#L8) | — | <code>Mathlib</code> |
| [SpectralNorm.lean](SpectralNorm.lean) | [<code>Extends</code>](SpectralNorm.lean#L12) | [<code>coeff_minpoly_le</code>](SpectralNorm.lean#L151) | <code>Mathlib</code> |
| [Preperfectoid.lean](Preperfectoid.lean) | [<code>IsPreperfectoid</code>](Preperfectoid.lean#L11) | [<code>mem_map_of_monic_mul_mem</code>](Preperfectoid.lean#L160) | [Roots](Roots.lean) |
| [PolynomialNorms.lean](PolynomialNorms.lean) | [<code>gaussNorm</code>](PolynomialNorms.lean#L11) | [<code>degreeAbs_le_iff</code>](PolynomialNorms.lean#L207) | [SpectralNorm](SpectralNorm.lean) |
| [TameTrace.lean](TameTrace.lean) | [<code>HasTestSet</code>](TameTrace.lean#L138) | [<code>hasTestSet_of_isGalois</code>](TameTrace.lean#L198) | [SpectralNorm](SpectralNorm.lean) |
| [ApproximateSolutions.lean](ApproximateSolutions.lean) | — | [<code>exists_smul_coeff_le</code>](ApproximateSolutions.lean#L41) | [TeichmullerForms/Defs](../../Defs.lean) |
| [CompleteIntersections.lean](CompleteIntersections.lean) | [<code>IsFlatMod</code>](CompleteIntersections.lean#L10) | [<code>IsFlatMod.mem_span</code>](CompleteIntersections.lean#L187) | [Preperfectoid](Preperfectoid.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAbove</code>](Defs.lean#L12) | — | [Transfer/Defs](../Defs.lean) |
| [Flatness.lean](Flatness.lean) | [<code>Ambient</code>](Flatness.lean#L11) | [<code>Model.exists_dvd_of_pow_eq_zero</code>](Flatness.lean#L247) | [CompleteIntersections](CompleteIntersections.lean) |
| [BrianconSkoda.lean](BrianconSkoda.lean) | — | [<code>briancon_skoda</code>](BrianconSkoda.lean#L154) | [Flatness](Flatness.lean) |
| [ColonCapturing.lean](ColonCapturing.lean) | [<code>conePoint</code>](ColonCapturing.lean#L84) | [<code>colon_capturing</code>](ColonCapturing.lean#L183) | [Flatness](Flatness.lean) |
| [RootSeparationStatement.lean](RootSeparationStatement.lean) | [<code>Tower.RootSeparation</code>](RootSeparationStatement.lean#L10) | — | [Transfer/DivisionStatement](../DivisionStatement.lean) |
| [SeparatingFunctions.lean](SeparatingFunctions.lean) | — | [<code>separates_of_small</code>](SeparatingFunctions.lean#L67) | [Transfer/Norms](../Norms.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | [<code>IsMinimal</code>](MinimalPolynomial.lean#L87) | [<code>mem_degreeLE_iff</code>](MinimalPolynomial.lean#L238) | [Defs](Defs.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>taylorAddHom</code>](TaylorSeries.lean#L65) | [<code>taylorCoeff_map</code>](TaylorSeries.lean#L127) | [Defs](Defs.lean) |
| [Gauss.lean](Gauss.lean) | [<code>IsAbove.ring</code>](Gauss.lean#L13) | [<code>exists_near_ne_zero</code>](Gauss.lean#L311) | [MinimalPolynomial](MinimalPolynomial.lean) |
| [GenericDisc.lean](GenericDisc.lean) | [<code>subalgebra</code>](GenericDisc.lean#L90) | [<code>hasRadius_sup</code>](GenericDisc.lean#L192) | [TaylorSeries](TaylorSeries.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>IsDiagonal</code>](Diagonal.lean#L47) | [<code>mul_sub</code>](Diagonal.lean#L170) | [Gauss](Gauss.lean) |
| [Tame.lean](Tame.lean) | — | [<code>traceBound_of_tower</code>](Tame.lean#L124) | [Gauss](Gauss.lean) |
| [TraceMaps.lean](TraceMaps.lean) | — | [<code>tendsto_integer_smul</code>](TraceMaps.lean#L172) | [Gauss](Gauss.lean) |
| [GenericRadius.lean](GenericRadius.lean) | [<code>GrowthLE</code>](GenericRadius.lean#L69) | [<code>exists_radius</code>](GenericRadius.lean#L167) | [GenericDisc](GenericDisc.lean) |
| [Different.lean](Different.lean) | — | [<code>eventually_mem_traceDual</code>](Different.lean#L110) | [Diagonal](Diagonal.lean) |
| [PointwiseBrianconSkoda.lean](PointwiseBrianconSkoda.lean) | — | [<code>corona</code>](PointwiseBrianconSkoda.lean#L190) | [Diagonal](Diagonal.lean) |
| [SmallPolydisc.lean](SmallPolydisc.lean) | [<code>Near</code>](SmallPolydisc.lean#L34) | [<code>exists_eq_of_near</code>](SmallPolydisc.lean#L181) | [Diagonal](Diagonal.lean) |
| [ChangeOfCoordinates.lean](ChangeOfCoordinates.lean) | [<code>SameModel</code>](ChangeOfCoordinates.lean#L205) | [<code>jacobian_induction</code>](ChangeOfCoordinates.lean#L276) | [TraceMaps](TraceMaps.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Test</code>](Lifting.lean#L22) | [<code>lower_degree</code>](Lifting.lean#L290) | [TraceMaps](TraceMaps.lean) |
| [Taylor.lean](Taylor.lean) | — | [<code>hasRadius_point</code>](Taylor.lean#L27) | [Different](Different.lean) |
| [Extension.lean](Extension.lean) | [<code>stableTraces</code>](Extension.lean#L116) | [<code>frequently_kaehler</code>](Extension.lean#L264) | [Lifting](Lifting.lean) |
| [Duality.lean](Duality.lean) | — | [<code>exists_eq_sum_of_residue_eq_zero</code>](Duality.lean#L230) | [Taylor](Taylor.lean) |
| [DworkRobba.lean](DworkRobba.lean) | [<code>IsEigenvector</code>](DworkRobba.lean#L60) | [<code>hasRadius_level</code>](DworkRobba.lean#L198) | [Taylor](Taylor.lean) |
| [SheetIdempotent.lean](SheetIdempotent.lean) | [<code>away</code>](SheetIdempotent.lean#L99) | [<code>exists_sheet_idempotent</code>](SheetIdempotent.lean#L108) | [Taylor](Taylor.lean) |
| [MeanValue.lean](MeanValue.lean) | — | [<code>traceBound_of_radius</code>](MeanValue.lean#L120) | [SheetIdempotent](SheetIdempotent.lean) |
| [Restriction.lean](Restriction.lean) | [<code>translate</code>](Restriction.lean#L39) | [<code>exists_radius_level</code>](Restriction.lean#L162) | [MeanValue](MeanValue.lean) |
| [LargeJacobians.lean](LargeJacobians.lean) | [<code>JetLE</code>](LargeJacobians.lean#L60) | [<code>exists_stretching</code>](LargeJacobians.lean#L119) | [Restriction](Restriction.lean) |
| [NoetherChart.lean](NoetherChart.lean) | [<code>NoetherChart</code>](NoetherChart.lean#L181) | [<code>inDifferent</code>](NoetherChart.lean#L222) | [Restriction](Restriction.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>VanishesTo</code>](VanishingOrder.lean#L12) | [<code>eventually_le</code>](VanishingOrder.lean#L61) | [Restriction](Restriction.lean) |
| [PeakFunctions.lean](PeakFunctions.lean) | [<code>monomials</code>](PeakFunctions.lean#L13) | [<code>exists_peak_function</code>](PeakFunctions.lean#L105) | [NoetherChart](NoetherChart.lean) |
| [ChartEstimates.lean](ChartEstimates.lean) | [<code>IsSize</code>](ChartEstimates.lean#L74) | [<code>exists_large_jacobian</code>](ChartEstimates.lean#L275) | [PeakFunctions](PeakFunctions.lean) |
| [Separation.lean](Separation.lean) | — | [<code>Tower.rootSeparation</code>](Separation.lean#L106) | [ChartEstimates](ChartEstimates.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Norms.lean | 5 | [Transfer/Norms](../Norms.lean) → [FinitePlaces/Restriction](Restriction.lean) |
| TopForms.lean | 5 | [Transfer/TopForms](../TopForms.lean) → [FinitePlaces/Duality](Duality.lean) |
| Levels.lean | 3 | [Transfer/Levels](../Levels.lean) → [Boundary/Ramification](Boundary/Ramification.lean) |
| Defs.lean | 2 | [TeichmullerForms/Defs](../../Defs.lean) → [FinitePlaces/ApproximateSolutions](ApproximateSolutions.lean) |
| DivisionStatement.lean | 2 | [Transfer/DivisionStatement](../DivisionStatement.lean) → [FinitePlaces/RootSeparationStatement](RootSeparationStatement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Boundary/Main](Boundary/Main.lean) → [Transfer/Main](../Main.lean) |
| FibreSeparation | 1 | [FinitePlaces/RootSeparationStatement](RootSeparationStatement.lean) → [FibreSeparation/Main](../FibreSeparation/Main.lean) |
