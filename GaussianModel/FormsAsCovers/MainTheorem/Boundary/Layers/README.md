# Layers

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Boundary.Layers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,955 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 29 def, 11 structure, 12 abbrev, 148 theorem.

## Reading path

One exit from this directory is [BoundedLayers](BoundedLayers.lean), imported by [Fibres/FarTests/TameSheaves](../../Fibres/FarTests/TameSheaves.lean). Follow that import in reverse to see the surrounding argument.

[Layers/BoundedLayers](BoundedLayers.lean) → [FarTests/TameSheaves](../../Fibres/FarTests/TameSheaves.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedLayers.lean](BoundedLayers.lean#L126) at line 126

~~~lean
theorem bounded_even {K : ℕ} (K0 : 0 < K) (p : 0 ≤ G.1) (dom : Dom (X.self.all.rich H) (slight d • h) (K • G)) (w : Weighs b θ (1 / 2)) (a0 : 0 ≤ a) (a1 : 0 ≤ a')
~~~

From [ConeRounding.lean](ConeRounding.lean#L186) at line 186

~~~lean
theorem eventually_killed (d : ℕ) [NeZero d] (K : ℝ) : ∀ᶠ c : ℝ in atTop, ∀ ⦃P : Type⦄ [Divisors P] ⦃X : Summit.Model P d⦄ ⦃Y : X.Over⦄ ⦃H : (convex P).Convex⦄ ⦃h Z : Deg H⦄ ⦃D⦄
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeRounding.lean](ConeRounding.lean) | [<code>KilledByEquation</code>](ConeRounding.lean#L147) | [<code>eventually_killed</code>](ConeRounding.lean#L186) | [StabilityConditions/Main](../../Transport/StabilityConditions/Main.lean) |
| [BlockConjugacy.lean](BlockConjugacy.lean) | [<code>box</code>](BlockConjugacy.lean#L57) | [<code>exists_conjugate</code>](BlockConjugacy.lean#L101) | [FreeAction/Main](../../Transport/FreeAction/Main.lean) |
| [BoundedLayers.lean](BoundedLayers.lean) | [<code>slight</code>](BoundedLayers.lean#L24) | [<code>bounded_even</code>](BoundedLayers.lean#L126) | [ConeRounding](ConeRounding.lean) |
| [FreeTwist.lean](FreeTwist.lean) | [<code>Weighted</code>](FreeTwist.lean#L17) | [<code>Weighted.mapRank_le</code>](FreeTwist.lean#L92) | [BlockConjugacy](BlockConjugacy.lean) |
| [Thickening.lean](Thickening.lean) | [<code>Under</code>](Thickening.lean#L18) | [<code>exists_spread</code>](Thickening.lean#L195) | [FreeTwist](FreeTwist.lean) |
| [DeepBounds.lean](DeepBounds.lean) | [<code>Family</code>](DeepBounds.lean#L15) | [<code>HasDeepNormOnLayer.add</code>](DeepBounds.lean#L210) | [BoundedLayers](BoundedLayers.lean) |
| [Cones.lean](Cones.lean) | [<code>times</code>](Cones.lean#L14) | [<code>exists_far</code>](Cones.lean#L132) | [DeepBounds](DeepBounds.lean) |
| [ProductNorms.lean](ProductNorms.lean) | [<code>Mild</code>](ProductNorms.lean#L52) | [<code>Stage.sub_mem</code>](ProductNorms.lean#L203) | [BoundedLayers](BoundedLayers.lean) |
| [ExactTest.lean](ExactTest.lean) | [<code>Factor</code>](ExactTest.lean#L18) | [<code>eventually_exact</code>](ExactTest.lean#L186) | [ProductNorms](ProductNorms.lean) |
| [Main.lean](Main.lean) | [<code>Factor.of</code>](Main.lean#L14) | [<code>exists_lineTest</code>](Main.lean#L138) | [ExactTest](ExactTest.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 6 | [Transport/BoundaryRemoval](../../Transport/BoundaryRemoval.lean) → [Layers/BoundedLayers](BoundedLayers.lean) |
| Fibres | 3 | [FarTests/AmpleDegree](../../Fibres/FarTests/AmpleDegree.lean) → [Layers/ProductNorms](ProductNorms.lean) |
| Model | 3 | [Model/Quotient](../../Model/Quotient.lean) → [Layers/ConeRounding](ConeRounding.lean) |
| ExactTests | 2 | [ExactTests/StripCover](../../ExactTests/StripCover.lean) → [Layers/Main](Main.lean) |
| NarrowDenominators | 1 | [NarrowDenominators/DenominatorBound](../NarrowDenominators/DenominatorBound.lean) → [Layers/BoundedLayers](BoundedLayers.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 14 | [Layers/ExactTest](ExactTest.lean) → [LocalTests/UniformPolynomialNorms](../../FarBound/LongSheaves/LocalTests/UniformPolynomialNorms.lean) |
| FibreTransport.lean | 1 | [Layers/Cones](Cones.lean) → [Boundary/FibreTransport](../FibreTransport.lean) |
| Fibres | 1 | [Layers/BoundedLayers](BoundedLayers.lean) → [FarTests/TameSheaves](../../Fibres/FarTests/TameSheaves.lean) |
| GenericPencils.lean | 1 | [Layers/Main](Main.lean) → [Boundary/GenericPencils](../GenericPencils.lean) |
| Robustness | 1 | [Layers/ExactTest](ExactTest.lean) → [LineProduct/EndpointIndependence](../../Robustness/QuotientComparison/LineProduct/EndpointIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
