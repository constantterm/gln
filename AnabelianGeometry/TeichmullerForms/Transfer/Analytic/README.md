# Analytic

[Project guide](../../../../README.md) · [Up to Transfer](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Transfer.Analytic</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 5,846 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 52 def, 22 structure, 1 abbrev, 7 instance, 459 theorem.

## Reading path

One exit from this directory is [Skoda](Skoda.lean), imported by [TeichmullerForms/Theta/PeriodMapFunctionals](../../Theta/PeriodMapFunctionals.lean). Follow that import in reverse to see the surrounding argument.

[Analytic/Skoda](Skoda.lean) → [Theta/PeriodMapFunctionals](../../Theta/PeriodMapFunctionals.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_patch`

In this directory, [Analytic.Mollifier](Mollifier.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : M )$

The conclusion is

$$
\exists P : \mathsf{Patch} \thinspace M , P . s \thinspace P . \mathsf{centre} = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_patch
    (p : M) :
    ∃ P : Patch M, P.s P.centre = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctions"]
    m1["Mollifier"]
    m2["Weyl"]
    m3["Bochner"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Analytic.TestFunctions](TestFunctions.lean) · [Analytic.Mollifier](Mollifier.lean) · [Analytic.Weyl](Weyl.lean) · [Analytic.Bochner](Bochner.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Domain.lean](Domain.lean) | [<code>RiemannDomain</code>](Domain.lean#L10) | [<code>SmoothAt.diff_smul</code>](Domain.lean#L236) | <code>Mathlib</code> |
| [Etale.lean](Etale.lean) | — | [<code>denseRange_of_isAlgClosed</code>](Etale.lean#L137) | <code>Mathlib</code> |
| [Levi.lean](Levi.lean) | [<code>IsMorphism</code>](Levi.lean#L176) | [<code>smoothPshAt</code>](Levi.lean#L201) | [Domain](Domain.lean) |
| [MeanValue.lean](MeanValue.lean) | — | [<code>sq_mul_volume_le_lintegral</code>](MeanValue.lean#L102) | [Domain](Domain.lean) |
| [Volume.lean](Volume.lean) | [<code>instMeasureSpaceCarrier</code>](Volume.lean#L12) | [<code>exists_isSection_subset</code>](Volume.lean#L113) | [Domain](Domain.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>exists_degree</code>](Liouville.lean#L83) | [MeanValue](MeanValue.lean) |
| [Poles.lean](Poles.lean) | [<code>Close</code>](Poles.lean#L14) | [<code>exists_pole_weight</code>](Poles.lean#L217) | [Volume](Volume.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>IsTest</code>](TestFunctions.lean#L86) | [<code>IsTest.integrable_mul</code>](TestFunctions.lean#L236) | [Volume](Volume.lean) |
| [Mollifier.lean](Mollifier.lean) | [<code>TendstoL2</code>](Mollifier.lean#L15) | [<code>tendsto_integral</code>](Mollifier.lean#L225) | [TestFunctions](TestFunctions.lean) |
| [Bochner.lean](Bochner.lean) | [<code>IsClosedWithDivergence</code>](Bochner.lean#L92) | [<code>delReal_add_mul</code>](Bochner.lean#L186) | [Mollifier](Mollifier.lean) |
| [Weyl.lean](Weyl.lean) | [<code>IsWeaklyHolomorphic</code>](Weyl.lean#L56) | [<code>exists_holomorphic</code>](Weyl.lean#L124) | [Mollifier](Mollifier.lean) |
| [BasicEstimate.lean](BasicEstimate.lean) | [<code>IsBarrier</code>](BasicEstimate.lean#L12) | [<code>IsBarrier.dual_estimate</code>](BasicEstimate.lean#L178) | [Bochner](Bochner.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | [<code>IsCentre</code>](NearbyPoints.lean#L11) | — | [Hecke/ComplexPoints](../../Hecke/ComplexPoints.lean) |
| [HormanderEstimate.lean](HormanderEstimate.lean) | [<code>divergences</code>](HormanderEstimate.lean#L174) | [<code>hormander_estimate</code>](HormanderEstimate.lean#L193) | [BasicEstimate](BasicEstimate.lean) |
| [Leaves.lean](Leaves.lean) | [<code>IsPeriod</code>](Leaves.lean#L52) | [<code>SameLeaf.exists_eq_mul</code>](Leaves.lean#L188) | [Theta/Metric](../../Siegel/Theta/Metric.lean) |
| [ConnectedSets.lean](ConnectedSets.lean) | [<code>IsHomOn</code>](ConnectedSets.lean#L81) | [<code>NearIn.of_levels</code>](ConnectedSets.lean#L259) | [NearbyPoints](NearbyPoints.lean) |
| [Affine.lean](Affine.lean) | [<code>AffineModel</code>](Affine.lean#L18) | [<code>norm_value_le</code>](Affine.lean#L513) | [Volume](Volume.lean) |
| [Division.lean](Division.lean) | [<code>IsWeight</code>](Division.lean#L26) | [<code>bergman_le_span_mul</code>](Division.lean#L134) | [HormanderEstimate](HormanderEstimate.lean) |
| [Components.lean](Components.lean) | [<code>Approaches</code>](Components.lean#L43) | [<code>mem_span_of_value_mul</code>](Components.lean#L101) | [Affine](Affine.lean) |
| [PolydiscLifting.lean](PolydiscLifting.lean) | — | [<code>IsSection.exists_lift</code>](PolydiscLifting.lean#L118) | [Affine](Affine.lean) |
| [Trace.lean](Trace.lean) | [<code>fibre</code>](Trace.lean#L27) | [<code>lintegral_trace_ne_top</code>](Trace.lean#L70) | [Affine](Affine.lean) |
| [Extension.lean](Extension.lean) | [<code>HasMass</code>](Extension.lean#L16) | [<code>exists_interpolates</code>](Extension.lean#L317) | [PolydiscLifting](PolydiscLifting.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>exists_dominated_near</code>](Algebraic.lean#L89) | [Trace](Trace.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>integrable_restrict_iff</code>](Substitution.lean#L94) | [Trace](Trace.lean) |
| [AffineExtension.lean](AffineExtension.lean) | — | [<code>Interpolates.exists_section</code>](AffineExtension.lean#L165) | [Algebraic](Algebraic.lean) |
| [FirstKind.lean](FirstKind.lean) | — | [<code>mem_span_topForms</code>](FirstKind.lean#L137) | [Substitution](Substitution.lean) |
| [NearbyPointsFibre.lean](NearbyPointsFibre.lean) | [<code>thetaNull</code>](NearbyPointsFibre.lean#L14) | [<code>ae_not_sameLeaf</code>](NearbyPointsFibre.lean#L180) | [ConnectedSets](ConnectedSets.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>exists_interpolation_of_near</code>](Interpolation.lean#L29) | [AffineExtension](AffineExtension.lean) |
| [Skoda.lean](Skoda.lean) | [<code>IsUnitSystem</code>](Skoda.lean#L56) | [<code>skoda</code>](Skoda.lean#L153) | [FirstKind](FirstKind.lean) |
| [Separation.lean](Separation.lean) | [<code>HasRepresentation</code>](Separation.lean#L17) | [<code>classSeparation</code>](Separation.lean#L147) | [Interpolation](Interpolation.lean) |
| [KodairaGlobalGeneration.lean](KodairaGlobalGeneration.lean) | [<code>adjointSections</code>](KodairaGlobalGeneration.lean#L14) | [<code>exists_adjoint_generator</code>](KodairaGlobalGeneration.lean#L86) | [Skoda](Skoda.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 2 | [Siegel/Basic](../../Siegel/Basic.lean) → [Analytic/Leaves](Leaves.lean) |
| Charts.lean | 1 | [Transfer/Charts](../Charts.lean) → [Analytic/ConnectedSets](ConnectedSets.lean) |
| DivisionStatement.lean | 1 | [Transfer/DivisionStatement](../DivisionStatement.lean) → [Analytic/Skoda](Skoda.lean) |
| Equivalence.lean | 1 | [Transfer/Equivalence](../Equivalence.lean) → [Analytic/NearbyPointsFibre](NearbyPointsFibre.lean) |
| Hecke | 1 | [Hecke/ComplexPoints](../../Hecke/ComplexPoints.lean) → [Analytic/NearbyPoints](NearbyPoints.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 3 | [Analytic/KodairaGlobalGeneration](KodairaGlobalGeneration.lean) → [Moduli/Ample](../../Moduli/Ample.lean) |
| Main.lean | 2 | [Analytic/Separation](Separation.lean) → [Transfer/Main](../Main.lean) |
| ProPReciprocityLaw | 1 | [Analytic/Liouville](Liouville.lean) → [Variation/Monodromy](../../../ProPReciprocityLaw/Index/Variation/Monodromy.lean) |
| Theta | 1 | [Analytic/Skoda](Skoda.lean) → [Theta/PeriodMapFunctionals](../../Theta/PeriodMapFunctionals.lean) |
