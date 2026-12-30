# Far Functional

[Project guide](../../../../../README.md) · [Up to LimitFibre](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre.FarFunctional</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,613 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 5 abbrev, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/LimitComparison/Charts](../../LimitComparison/Charts.lean). Follow that import in reverse to see the surrounding argument.

[FarFunctional/Main](Main.lean) → [LimitComparison/Charts](../../LimitComparison/Charts.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L126) at line 126

~~~lean
theorem exists_far : ∀ᶠ W in atTop, ∀ [SteinbergRankThree.Datum] {I G : Type} [Group G] {𝒰 : Ultrafilter I} {K : I → Lin} [∀ i, Tensor (K i)] [∀ i, ValuedField (K i)]
~~~

From [CommonMarkedRing.lean](CommonMarkedRing.lean#L165) at line 165

~~~lean
theorem exists_actions (pos : 0 < c) (cS : S.Countable) (le : L.sites ⊆ S) (sep : ∀ i, (𝒯 i).Separated (Z i) q (3 * q * c * M i)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentOrders.lean](ConvergentOrders.lean) | [<code>Germs</code>](ConvergentOrders.lean#L90) | [<code>coe_sum</code>](ConvergentOrders.lean#L131) | [Forms/Scheme](../../../FilledFibre/Forms/Scheme.lean) |
| [SectionLifting.lean](SectionLifting.lean) | [<code>_root_.SteinbergForms.Lifting.Scheme.Cut.Thin</code>](SectionLifting.lean#L8) | [<code>exists_weak_sections</code>](SectionLifting.lean#L65) | [Sections/Main](../../../Lifting/Sections/Main.lean) |
| [NearlyKilledModules.lean](NearlyKilledModules.lean) | [<code>HasShortJointImage</code>](NearlyKilledModules.lean#L50) | [<code>exists_bound_of_hasShortJointImage</code>](NearlyKilledModules.lean#L86) | [Functionals/Main](../../../Lifting/Functionals/Main.lean) |
| [Hall.lean](Hall.lean) | [<code>Faint</code>](Hall.lean#L70) | [<code>exists_faint</code>](Hall.lean#L116) | [NearlyKilledModules](NearlyKilledModules.lean) |
| [NarrowFormIdeals.lean](NarrowFormIdeals.lean) | [<code>Marked</code>](NarrowFormIdeals.lean#L11) | [<code>step_last</code>](NarrowFormIdeals.lean#L191) | [ConvergentOrders](ConvergentOrders.lean) |
| [Gauge.lean](Gauge.lean) | [<code>Marked.Action</code>](Gauge.lean#L17) | [<code>low_eval</code>](Gauge.lean#L26) | [NarrowFormIdeals](NarrowFormIdeals.lean) |
| [SmallDepth.lean](SmallDepth.lean) | — | [<code>Marked.small</code>](SmallDepth.lean#L62) | [NarrowFormIdeals](NarrowFormIdeals.lean) |
| [CommonMarkedRing.lean](CommonMarkedRing.lean) | [<code>Lim</code>](CommonMarkedRing.lean#L29) | [<code>exists_actions</code>](CommonMarkedRing.lean#L165) | [Gauge](Gauge.lean) |
| [NarrowIdeals.lean](NarrowIdeals.lean) | — | [<code>Marked.exists_number</code>](NarrowIdeals.lean#L98) | [SmallDepth](SmallDepth.lean) |
| [ImageConvergence.lean](ImageConvergence.lean) | [<code>coimage</code>](ImageConvergence.lean#L15) | [<code>exists_converge</code>](ImageConvergence.lean#L111) | [CommonMarkedRing](CommonMarkedRing.lean) |
| [ScaleFunctional.lean](ScaleFunctional.lean) | [<code>widen</code>](ScaleFunctional.lean#L11) | [<code>exists_wide</code>](ScaleFunctional.lean#L68) | [NarrowIdeals](NarrowIdeals.lean) |
| [Main.lean](Main.lean) | [<code>scale</code>](Main.lean#L31) | [<code>exists_far</code>](Main.lean#L126) | [ScaleFunctional](ScaleFunctional.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 3 | [Functionals/Main](../../../Lifting/Functionals/Main.lean) → [FarFunctional/NearlyKilledModules](NearlyKilledModules.lean) |
| Fibre | 2 | [Fibre/Basic](../Fibre/Basic.lean) → [FarFunctional/CommonMarkedRing](CommonMarkedRing.lean) |
| FilledFibre | 1 | [Forms/Scheme](../../../FilledFibre/Forms/Scheme.lean) → [FarFunctional/ConvergentOrders](ConvergentOrders.lean) |
| Foundations | 1 | [Ultralimits/Diagonal](../../../../Foundations/Ultralimits/Diagonal.lean) → [FarFunctional/ConvergentOrders](ConvergentOrders.lean) |
| Toric | 1 | [Toric/Main](../Toric/Main.lean) → [FarFunctional/NarrowFormIdeals](NarrowFormIdeals.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalModel | 3 | [FarFunctional/CommonMarkedRing](CommonMarkedRing.lean) → [Cox/Limit](../../RationalModel/Cox/Limit.lean) |
| Connectedness | 1 | [FarFunctional/CommonMarkedRing](CommonMarkedRing.lean) → [Connectedness/NonSplitting](../Connectedness/NonSplitting.lean) |
| LimitComparison | 1 | [FarFunctional/Main](Main.lean) → [LimitComparison/Charts](../../LimitComparison/Charts.lean) |
| Purity | 1 | [FarFunctional/CommonMarkedRing](CommonMarkedRing.lean) → [FlatLines/TranslateLimit](../../Purity/FlatLines/TranslateLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
