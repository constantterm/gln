# Chow Generic Fibre

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.ChowGenericFibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 762 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/GenericFibre/Main](../GenericFibre/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChowGenericFibre/Main](Main.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L127) at line 127

~~~lean
theorem hasSteps {H Δ J : Type} [Group H] [TopologicalSpace H] [IsTopologicalGroup H] [Group Δ] {toH : Δ →* H} {mat : Δ →* GL (Fin (m + 1)) ℚ_[ℓ]} {k K₀ : Lin}
~~~

From [RegularForm.lean](RegularForm.lean#L93) at line 93

~~~lean
theorem Uniform.exists_rounds {𝒬} (h : Uniform L.toG L.toSL univ 𝒬) (R : Z.Orders) (home : C.leaves ⊆ b.home) (pμ : 0 < μ) (holds : A.Holds μ c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionJetBoundCost.lean](FractionJetBoundCost.lean) | [<code>Problem.Affords</code>](FractionJetBoundCost.lean#L77) | [<code>Uniform.jet_bound_of_representatives</code>](FractionJetBoundCost.lean#L99) | [Ultralimit/SequenceSections](../Ultralimit/SequenceSections.lean) |
| [SolutionToFraction.lean](SolutionToFraction.lean) | [<code>Long</code>](SolutionToFraction.lean#L20) | [<code>Solution.frac</code>](SolutionToFraction.lean#L135) | [FractionJetBoundCost](FractionJetBoundCost.lean) |
| [UniformFraction.lean](UniformFraction.lean) | [<code>Round</code>](UniformFraction.lean#L65) | [<code>Uniform.exists_round</code>](UniformFraction.lean#L100) | [SolutionToFraction](SolutionToFraction.lean) |
| [RegularForm.lean](RegularForm.lean) | [<code>Rounds</code>](RegularForm.lean#L85) | [<code>Uniform.exists_rounds</code>](RegularForm.lean#L93) | [UniformFraction](UniformFraction.lean) |
| [Main.lean](Main.lean) | [<code>_root_.SteinbergForms.Filling.Limit.Levels.OnCircle</code>](Main.lean#L23) | [<code>hasSteps</code>](Main.lean#L127) | [RegularForm](RegularForm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 5 | [Chow/PatternStep](../Chow/PatternStep.lean) → [ChowGenericFibre/Main](Main.lean) |
| Restriction | 2 | [Restriction/Product](../Restriction/Product.lean) → [ChowGenericFibre/UniformFraction](UniformFraction.lean) |
| AffinoidFractions | 1 | [AffinoidFractions/Main](../AffinoidFractions/Main.lean) → [ChowGenericFibre/SolutionToFraction](SolutionToFraction.lean) |
| HodgeMetric | 1 | [Points/CoordinateContinuity](../../HodgeMetric/Points/CoordinateContinuity.lean) → [ChowGenericFibre/Main](Main.lean) |
| Irreducible | 1 | [Irreducible/CircleFibres](../Irreducible/CircleFibres.lean) → [ChowGenericFibre/SolutionToFraction](SolutionToFraction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusChow | 3 | [ChowGenericFibre/FractionJetBoundCost](FractionJetBoundCost.lean) → [BaseFunctions/HolomorphicGraph](../AnnulusChow/BaseFunctions/HolomorphicGraph.lean) |
| GenericFibre | 1 | [ChowGenericFibre/Main](Main.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
