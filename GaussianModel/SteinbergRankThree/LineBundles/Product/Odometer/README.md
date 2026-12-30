# Odometer

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.Odometer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 514 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [DimensionMultiplicative](DimensionMultiplicative.lean), imported by [WildClass/Trees/FullFrames](../../../Picard/WildClass/Trees/FullFrames.lean). Follow that import in reverse to see the surrounding argument.

[Odometer/DimensionMultiplicative](DimensionMultiplicative.lean) → [Trees/FullFrames](../../../Picard/WildClass/Trees/FullFrames.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DimensionMultiplicative.lean](DimensionMultiplicative.lean#L97) at line 97

~~~lean
theorem Apart.realModuleDim_sections_pi (d : Apart L) (j : ∀ a, Cocycle σ (P a) (Γ a)) :
~~~

From [DimensionMonomial.lean](DimensionMonomial.lean#L92) at line 92

~~~lean
theorem exists_realModuleDim_sections_eq : ∃ c > (0 : ℝ), ∀ w > 0, realModuleDim₂ (L.sections (p.cocycle w)) = c * w ^ Fintype.card (Var P) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusLabel.lean](TorusLabel.lean) | [<code>mask</code>](TorusLabel.lean#L65) | [<code>Torus.exists_label</code>](TorusLabel.lean#L125) | [Products/Labels](../../../Lamination/Products/Labels.lean) |
| [SiegelBound.lean](SiegelBound.lean) | [<code>HasSizeBetween</code>](SiegelBound.lean#L31) | [<code>exists_realModuleDim_sections_le</code>](SiegelBound.lean#L103) | [Dimension/Main](../../../Lamination/Dimension/Main.lean) |
| [DimensionMultiplicative.lean](DimensionMultiplicative.lean) | [<code>Cuts.Block</code>](DimensionMultiplicative.lean#L27) | [<code>Apart.realModuleDim_sections_pi</code>](DimensionMultiplicative.lean#L97) | [Products/Lemmas](../../../Lamination/Products/Lemmas.lean) |
| [DimensionMonomial.lean](DimensionMonomial.lean) | — | [<code>exists_realModuleDim_sections_eq</code>](DimensionMonomial.lean#L92) | [SiegelBound](SiegelBound.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rdim_sections_eq_mul</code>](Main.lean#L10) | [DimensionMonomial](DimensionMonomial.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 10 | [Ordinary/TaylorPolynomials](../../../Lamination/Ordinary/TaylorPolynomials.lean) → [Odometer/SiegelBound](SiegelBound.lean) |
| Labels | 1 | [TameFamilies/Basic](../../../Labels/TameFamilies/Basic.lean) → [Odometer/TorusLabel](TorusLabel.lean) |
| PadicHalfSpace | 1 | [PadicHalfSpace/ThreeCircles](../../../PadicHalfSpace/ThreeCircles.lean) → [Odometer/SiegelBound](SiegelBound.lean) |
| TateCurve.lean | 1 | [Product/TateCurve](../TateCurve.lean) → [Odometer/TorusLabel](TorusLabel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Signs | 2 | [Odometer/Main](Main.lean) → [Signs/PencilDegree](../Signs/PencilDegree.lean) |
| Isogeny | 1 | [Odometer/DimensionMonomial](DimensionMonomial.lean) → [LeadingTerm/StandardTwistTori](../../Isogeny/LeadingTerm/StandardTwistTori.lean) |
| Picard | 1 | [Odometer/DimensionMultiplicative](DimensionMultiplicative.lean) → [Trees/FullFrames](../../../Picard/WildClass/Trees/FullFrames.lean) |
| SteinbergForms | 1 | [Odometer/DimensionMultiplicative](DimensionMultiplicative.lean) → [ScalarSections/ScalarOperators](../../../../SteinbergForms/Frames/ScalarSections/ScalarOperators.lean) |
| TestIdeals | 1 | [Odometer/Main](Main.lean) → [TestIdeals/Defs](../TestIdeals/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
