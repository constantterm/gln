# Multiplicity

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Multiplicity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 932 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 1 inductive, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [IterationData](IterationData.lean), imported by [HodgeIndex/IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicity/IterationData](IterationData.lean) → [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IterationData.lean](IterationData.lean#L135) at line 135

~~~lean
theorem IsCut.copy (c : R.IsCut T N A A' Z σ g ρ) (p : Equiv.Perm Site) :
~~~

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem saves_pow_of_small_codim {θ : ℝ} (p : 0 < θ) (l : θ < 1) : ∃ γ > 0, ∀ δ > 0, ∀ᶠ r : ℕ in atTop, ∃ M ≥ 1, ∀ᶠ n : ℕ in atTop, ∀ ε > 0, ∃ Λ ≥ 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanRadius.lean](MeanRadius.lean) | [<code>IsLetter</code>](MeanRadius.lean#L39) | [<code>mean_minimiser</code>](MeanRadius.lean#L106) | [HodgeIndex/Defs](../Defs.lean) |
| [IterationData.lean](IterationData.lean) | [<code>Round</code>](IterationData.lean#L62) | [<code>IsCut.copy</code>](IterationData.lean#L135) | [MeanRadius](MeanRadius.lean) |
| [Words.lean](Words.lean) | [<code>IsWords</code>](Words.lean#L14) | [<code>Words.mul_pow</code>](Words.lean#L173) | [IterationData](IterationData.lean) |
| [CuttingFamilies.lean](CuttingFamilies.lean) | [<code>Family</code>](CuttingFamilies.lean#L12) | [<code>Family.cuts</code>](CuttingFamilies.lean#L51) | [IterationData](IterationData.lean) |
| [ImposedPoints.lean](ImposedPoints.lean) | [<code>Packs</code>](ImposedPoints.lean#L13) | [<code>Round.Words.packs</code>](ImposedPoints.lean#L64) | [Words](Words.lean) |
| [RadiusDecrease.lean](RadiusDecrease.lean) | [<code>Scale</code>](RadiusDecrease.lean#L13) | [<code>packs_pow</code>](RadiusDecrease.lean#L150) | [ImposedPoints](ImposedPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>saves_pow_of_small_codim</code>](Main.lean#L66) | [RadiusDecrease](RadiusDecrease.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointWeightCost | 2 | [PointWeightCost/Defs](../PointWeightCost/Defs.lean) → [Multiplicity/CuttingFamilies](CuttingFamilies.lean) |
| Defs.lean | 1 | [HodgeIndex/Defs](../Defs.lean) → [Multiplicity/MeanRadius](MeanRadius.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 1 | [Multiplicity/IterationData](IterationData.lean) → [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) |
| PointWeightCost | 1 | [Multiplicity/Main](Main.lean) → [PointWeightCost/SharpBound](../PointWeightCost/SharpBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
