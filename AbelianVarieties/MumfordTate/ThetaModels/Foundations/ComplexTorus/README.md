# Complex Torus

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.ComplexTorus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,833 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 104 theorem.

## Reading path

One exit from this directory is [Conjugate](Conjugate.lean), imported by [MumfordTate/ThetaModels/ThetaQuasiPeriodicity](../../ThetaQuasiPeriodicity.lean). Follow that import in reverse to see the surrounding argument.

[ComplexTorus/Conjugate](Conjugate.lean) → [ThetaModels/ThetaQuasiPeriodicity](../../ThetaQuasiPeriodicity.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Conjugate.lean](Conjugate.lean#L461) at line 461

~~~lean
theorem additionLaws_conjugate {T J : Type} [AddCommGroup T] {x : T → J →
~~~

From [Basic.lean](Basic.lean#L491) at line 491

~~~lean
theorem exists_differentiable_hermitianForm_period (hΩ : IsPeriodMatrix Ω) (h : H.IsHermitian)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Smoothing.lean](Smoothing.lean) | [<code>IsSmoothingKernel</code>](Smoothing.lean#L19) | [<code>IsSmoothingKernel.exists_periodic_solution</code>](Smoothing.lean#L237) | [AbelianVariety/Point](../AbelianVariety/Point.lean) |
| [Basic.lean](Basic.lean) | [<code>IsCartierData</code>](Basic.lean#L20) | [<code>exists_differentiable_hermitianForm_period</code>](Basic.lean#L491) | [ThetaFunction/QuasiPeriod](../ThetaFunction/QuasiPeriod.lean) |
| [Continuity.lean](Continuity.lean) | [<code>symplecticProjection</code>](Continuity.lean#L310) | [<code>period_injective_of_siegel</code>](Continuity.lean#L409) | [Basic](Basic.lean) |
| [FlatMetric.lean](FlatMetric.lean) | [<code>PluriharmonicAt</code>](FlatMetric.lean#L15) | [<code>IsCartierData.exists_flat_metric</code>](FlatMetric.lean#L453) | [Basic](Basic.lean) |
| [Conjugate.lean](Conjugate.lean) | [<code>IsMeromorphicData</code>](Conjugate.lean#L53) | [<code>additionLaws_conjugate</code>](Conjugate.lean#L461) | [Basic](Basic.lean) |
| [RiemannForm.lean](RiemannForm.lean) | [<code>IsFlatSectionAt</code>](RiemannForm.lean#L100) | [<code>exists_riemannForm</code>](RiemannForm.lean#L518) | [Conjugate](Conjugate.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 3 | [ThetaFunction/Immersion](../ThetaFunction/Immersion.lean) → [ComplexTorus/Conjugate](Conjugate.lean) |
| AbelianVariety | 1 | [AbelianVariety/Point](../AbelianVariety/Point.lean) → [ComplexTorus/Smoothing](Smoothing.lean) |
| Computability | 1 | [Computability/ClosureRules](../Computability/ClosureRules.lean) → [ComplexTorus/Smoothing](Smoothing.lean) |
| Constructible | 1 | [Constructible/Cone](../Constructible/Cone.lean) → [ComplexTorus/Conjugate](Conjugate.lean) |
| Galois | 1 | [Galois/Embedding](../Galois/Embedding.lean) → [ComplexTorus/Conjugate](Conjugate.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 3 | [ComplexTorus/Basic](Basic.lean) → [ThetaFunction/AdditionLaw](../ThetaFunction/AdditionLaw.lean) |
| ThetaQuasiPeriodicity.lean | 1 | [ComplexTorus/Conjugate](Conjugate.lean) → [ThetaModels/ThetaQuasiPeriodicity](../../ThetaQuasiPeriodicity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
