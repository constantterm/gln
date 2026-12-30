# Saturated Chains

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.SaturatedChains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 483 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 28 theorem.

## Reading path

One exit from this directory is [StepEmbedding](StepEmbedding.lean), imported by [MainTheorem/Products/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedChains/StepEmbedding](StepEmbedding.lean) → [Products/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StepEmbedding.lean](StepEmbedding.lean#L151) at line 151

~~~lean
theorem Bounds.exists_embeds (c : Bounds d) (r : ℕ) (p : 0 < μ) (l : t ≤ 1) : ∃ k, ∀ {P ι : Type} [Divisors P] {X : Summit.Model P d} {H : (convex P).Convex}
~~~

From [ChainHulls.lean](ChainHulls.lean#L155) at line 155

~~~lean
theorem exists_hulls (U : Setup F) : ∃ C : ℝ, ∀ {W : Stage F} {𝒟 : Family W} [U.Fits 𝒟] {g R} {Y : ℕ → W.Part} {u : ℕ → ℝ} {e}, Monotone Y → (∀ n, 𝒟.Def g (Y n)) → Y (R + 1) = ⊤ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainHulls.lean](ChainHulls.lean) | [<code>chainDistance</code>](ChainHulls.lean#L14) | [<code>exists_hulls</code>](ChainHulls.lean#L155) | [FibreFiltration/Defs](../FibreFiltration/Defs.lean) |
| [CommonGenerators.lean](CommonGenerators.lean) | [<code>trimmingCostConstant</code>](CommonGenerators.lean#L76) | [<code>exists_trimmed</code>](CommonGenerators.lean#L78) | [ChainHulls](ChainHulls.lean) |
| [StepEmbedding.lean](StepEmbedding.lean) | [<code>killed</code>](StepEmbedding.lean#L22) | [<code>Bounds.exists_embeds</code>](StepEmbedding.lean#L151) | [ChainHulls](ChainHulls.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreFiltration | 1 | [FibreFiltration/Defs](../FibreFiltration/Defs.lean) → [SaturatedChains/ChainHulls](ChainHulls.lean) |
| Spans | 1 | [Spans/Defs](../Spans/Defs.lean) → [SaturatedChains/StepEmbedding](StepEmbedding.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 4 | [SaturatedChains/CommonGenerators](CommonGenerators.lean) → [Filtration/ApproximateSummand](../Slices/Filtration/ApproximateSummand.lean) |
| GenericPoint | 2 | [SaturatedChains/StepEmbedding](StepEmbedding.lean) → [GenericPoint/RelationsBetweenSteps](../GenericPoint/RelationsBetweenSteps.lean) |
| FibreFiltration | 1 | [SaturatedChains/CommonGenerators](CommonGenerators.lean) → [FibreFiltration/FirmHulls](../FibreFiltration/FirmHulls.lean) |
| Main.lean | 1 | [SaturatedChains/StepEmbedding](StepEmbedding.lean) → [Products/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
