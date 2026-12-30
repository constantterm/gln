# Mixtures

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.Ramanujan.Labels.Mixtures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,020 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Mixtures/Main](Main.lean) → [Labels/Main](../Main.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L115) at line 115

~~~lean
theorem HasLogarithmicTests.exists_densities (h : HasLogarithmicTests L a μ) (meas : ∀ γ g, MeasurableSet {ω | a γ ω = g}) (cocycle : ∀ γ δ ω, a (γ * δ) ω = a γ (δ • ω) * a δ ω)
~~~

From [Basic.lean](Basic.lean#L176) at line 176

~~~lean
theorem gibbs_sum_le {p : U → ℝ} (l : ∀ u, f u ⊤ ≤ p u) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsMass</code>](Basic.lean#L24) | [<code>gibbs_sum_le</code>](Basic.lean#L176) | [RichFields/SupermodularMaximisers](../../../MaassForms/RichFields/SupermodularMaximisers.lean) |
| [ConcaveDeficiency.lean](ConcaveDeficiency.lean) | [<code>Whole</code>](ConcaveDeficiency.lean#L15) | [<code>deficiency_mono</code>](ConcaveDeficiency.lean#L128) | [Basic](Basic.lean) |
| [WeakTests.lean](WeakTests.lean) | [<code>affinity</code>](WeakTests.lean#L11) | [<code>Rounds.gain_le</code>](WeakTests.lean#L77) | [ConcaveDeficiency](ConcaveDeficiency.lean) |
| [Product.lean](Product.lean) | [<code>Value</code>](Product.lean#L62) | [<code>deficiency_mul_le</code>](Product.lean#L176) | [ConcaveDeficiency](ConcaveDeficiency.lean) |
| [Rounding.lean](Rounding.lean) | [<code>round</code>](Rounding.lean#L23) | [<code>exists_power</code>](Rounding.lean#L140) | [Product](Product.lean) |
| [Main.lean](Main.lean) | — | [<code>HasLogarithmicTests.exists_densities</code>](Main.lean#L115) | [Rounding](Rounding.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) → [Mixtures/Basic](Basic.lean) |
| MaassForms | 2 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [Mixtures/Product](Product.lean) |
| Pigeonhole | 1 | [Pigeonhole/Grading](../../Pigeonhole/Grading.lean) → [Mixtures/Main](Main.lean) |
| States | 1 | [States/Levels](../States/Levels.lean) → [Mixtures/Main](Main.lean) |
| Tests.lean | 1 | [Labels/Tests](../Tests.lean) → [Mixtures/Product](Product.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Mixtures/Main](Main.lean) → [Labels/Main](../Main.lean) |
| States | 1 | [Mixtures/Basic](Basic.lean) → [States/Levels](../States/Levels.lean) |
| SteinbergForms | 1 | [Mixtures/Main](Main.lean) → [ConstantLabels/Mixtures](../../../SteinbergForms/ConstantLabels/Mixtures.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
