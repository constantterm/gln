# Window

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Window</code>

**Scope.** 21 local files, 40 Lean files including subdirectories, 4,572 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 75 def, 23 structure, 45 abbrev, 10 instance, 405 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/Limit/RegularRepresentations](../Complexes/Limit/RegularRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[Window/Main](Main.lean) → [Limit/RegularRepresentations](../Complexes/Limit/RegularRepresentations.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L40) at line 40

~~~lean
theorem cl_def {ρ : B →ₐ[k] S} {t : S} (h : ∀ b, Commute t (ρ b)) : W.cl ρ t = W.clMod (.ideal ρ t h) := by simp [cl, h]
~~~

From [Ray/Defs.lean](Ray/Defs.lean#L77) at line 77

~~~lean
@[elab_as_elim] theorem induction {P : Alg S n → Prop} (b) (e : ∀ i, P ((univ S n).e i)) (x : ∀ p, P ((univ S n).x p)) (add : ∀ a b, P a → P b → P (a + b))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Complete](Complete/README.md) | 4 | [<code>Pairing.exists_commutant</code>](Complete/Commutant.lean#L45) |
| [PositiveTestSheaves](PositiveTestSheaves/README.md) | 4 | [<code>clMod</code>](PositiveTestSheaves/Compression.lean#L98) |
| [Ray](Ray/README.md) | 11 | [<code>induction</code>](Ray/Defs.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Module.lean](Module.lean) | [<code>WindowAlgebraModule</code>](Module.lean#L10) | [<code>isHom_right</code>](Module.lean#L147) | <code>Mathlib.RingTheory.TensorProduct.Maps</code> |
| [Exactness.lean](Exactness.lean) | [<code>Cx</code>](Exactness.lean#L27) | [<code>eventually_exact</code>](Exactness.lean#L161) | [Koszul/Complex](../../Ramanujan/Variety/Koszul/Complex.lean) |
| [Test.lean](Test.lean) | [<code>Test</code>](Test.lean#L6) | [<code>_root_.GaussianCohomology.Test.Regular.range</code>](Test.lean#L140) | [Module](Module.lean) |
| [Flat.lean](Flat.lean) | [<code>Pure</code>](Flat.lean#L8) | [<code>Resolved.map</code>](Flat.lean#L133) | [Test](Test.lean) |
| [Degrees.lean](Degrees.lean) | [<code>outer</code>](Degrees.lean#L29) | [<code>outer_induction</code>](Degrees.lean#L40) | [Cohomology/Defs](../Defs.lean) |
| [Matrix.lean](Matrix.lean) | [<code>FormMatrixWithCoefficients</code>](Matrix.lean#L10) | [<code>repMap_element</code>](Matrix.lean#L131) | [Degrees](Degrees.lean) |
| [GradedPart.lean](GradedPart.lean) | [<code>Bases</code>](GradedPart.lean#L9) | [<code>short_part</code>](GradedPart.lean#L131) | [Matrix](Matrix.lean) |
| [Ordinary.lean](Ordinary.lean) | [<code>LineBundleSumMap</code>](Ordinary.lean#L20) | [<code>good</code>](Ordinary.lean#L109) | [Degrees](Degrees.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>Slice</code>](DirectImage.lean#L12) | [<code>slice_fst</code>](DirectImage.lean#L130) | [GradedPart](GradedPart.lean) |
| [Defs.lean](Defs.lean) | [<code>FormMatrixWithCoefficients.Fine</code>](Defs.lean#L9) | [<code>cl_def</code>](Defs.lean#L40) | [GradedPart](GradedPart.lean) |
| [Product.lean](Product.lean) | [<code>Window.prod</code>](Product.lean#L58) | [<code>IsKernel.map</code>](Product.lean#L50) | [Defs](Defs.lean) |
| [Sheaf.lean](Sheaf.lean) | — | [<code>clMod_equiv</code>](Sheaf.lean#L122) | [Product](Product.lean) |
| [Resolution.lean](Resolution.lean) | [<code>lines</code>](Resolution.lean#L11) | [<code>exists_cplx</code>](Resolution.lean#L67) | [Ordinary](Ordinary.lean) |
| [SplitMatrix.lean](SplitMatrix.lean) | — | [<code>exists_tensor</code>](SplitMatrix.lean#L56) | [Ordinary](Ordinary.lean) |
| [RepresentationClasses.lean](RepresentationClasses.lean) | — | [<code>Regular.shuffle</code>](RepresentationClasses.lean#L142) | [Sheaf](Sheaf.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>Pairing.rep</code>](ExternalProduct.lean#L96) | [<code>Regular.box</code>](ExternalProduct.lean#L119) | [RepresentationClasses](RepresentationClasses.lean) |
| [Point.lean](Point.lean) | [<code>_root_.GaussianCohomology.Test.none</code>](Point.lean#L11) | [<code>Regular.scale</code>](Point.lean#L62) | [ExternalProduct](ExternalProduct.lean) |
| [SeparateSites.lean](SeparateSites.lean) | — | [<code>regular_mean</code>](SeparateSites.lean#L49) | [Point](Point.lean) |
| [Complete.lean](Complete.lean) | [<code>Full</code>](Complete.lean#L14) | [<code>exists_complete</code>](Complete.lean#L82) | [Point](Point.lean) |
| [PositiveTestSheaves.lean](PositiveTestSheaves.lean) | [<code>Positive</code>](PositiveTestSheaves.lean#L18) | [<code>apply</code>](PositiveTestSheaves.lean#L168) | [Complete](Complete.lean) |
| [Main.lean](Main.lean) | — | — | [PositiveTestSheaves](PositiveTestSheaves.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 20 | [Classes/Defs](../Classes/Defs.lean) → [Window/Defs](Defs.lean) |
| Ramanujan | 12 | [Koszul/LeftResolution](../../Ramanujan/Variety/Koszul/LeftResolution.lean) → [Complete/Signs](Complete/Signs.lean) |
| Rank | 5 | [Rank/GenericOperator](../Rank/GenericOperator.lean) → [Window/Point](Point.lean) |
| Variety | 2 | [Variety/Ample](../Variety/Ample.lean) → [Window/Complete](Complete.lean) |
| Defs.lean | 1 | [Cohomology/Defs](../Defs.lean) → [Window/Degrees](Degrees.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| State | 6 | [Window/Main](Main.lean) → [State/Koszul](../State/Koszul.lean) |
| Complexes | 2 | [Window/Main](Main.lean) → [Limit/RegularRepresentations](../Complexes/Limit/RegularRepresentations.lean) |
| CommutingProjectors | 1 | [Window/Main](Main.lean) → [CommutingProjectors/DisjointSites](../CommutingProjectors/DisjointSites.lean) |
| Field | 1 | [Window/Main](Main.lean) → [Field/Continuity](../Field/Continuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
