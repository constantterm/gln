# Bounded Submodules

[Project guide](../../../../../../README.md) · [Up to AlgebraicClosure](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.AlgebraicClosure.BoundedSubmodules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,234 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 9 structure, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [HallNearlyInvariantSubspace](HallNearlyInvariantSubspace.lean), imported by [PiecesTheorem/Matrices/Filtration](../../Matrices/Filtration.lean). Follow that import in reverse to see the surrounding argument.

[BoundedSubmodules/HallNearlyInvariantSubspace](HallNearlyInvariantSubspace.lean) → [Matrices/Filtration](../../Matrices/Filtration.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [HallNearlyInvariantSubspace.lean](HallNearlyInvariantSubspace.lean#L79) at line 79

~~~lean
theorem exists_rounding (M : Mod L) (t : T.Countable) (stable : ∀ a ∈ Γ, ∀ b : Op L, k₀ b.graph → Lies M.sitesᶜ b → a * b ∈ Γ ∧ b * a ∈ Γ)
~~~

From [Main.lean](Main.lean#L176) at line 176

~~~lean
theorem exists_degree (k₀ : Lin) [Ranked k₀] [RamanujanBound.IsHard k₀] (ι : Type) [Fintype ι] {ε : ℝ} (pos : 0 < ε) : ∃ γ > 0, ∀ ζ > 0, ∃ c,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HallNearlyInvariantSubspace.lean](HallNearlyInvariantSubspace.lean) | — | [<code>exists_rounding</code>](HallNearlyInvariantSubspace.lean#L79) | [RationalFiltrations/InvariantSubspaces](../../../../RankModules/RationalFiltrations/InvariantSubspaces.lean) |
| [Fractions.lean](Fractions.lean) | [<code>Beside</code>](Fractions.lean#L9) | [<code>built_of_fractions</code>](Fractions.lean#L65) | [RationalFiltrations/BoundedDepth](../../../../RankModules/RationalFiltrations/BoundedDepth.lean) |
| [ConjugateMean.lean](ConjugateMean.lean) | [<code>Direct</code>](ConjugateMean.lean#L18) | [<code>built</code>](ConjugateMean.lean#L220) | [Galois/Descent](../../../../RankModules/Galois/Descent.lean) |
| [ShallowApproximation.lean](ShallowApproximation.lean) | [<code>IsModuleOn</code>](ShallowApproximation.lean#L22) | [<code>exists_shallow</code>](ShallowApproximation.lean#L86) | [Galois/Descent](../../../../RankModules/Galois/Descent.lean) |
| [SubmoduleInequalities.lean](SubmoduleInequalities.lean) | — | [<code>exists_true_steps</code>](SubmoduleInequalities.lean#L123) | [WildModules/Main](../../../../RankModules/WildModules/Main.lean) |
| [RegularExtension.lean](RegularExtension.lean) | [<code>Decides</code>](RegularExtension.lean#L15) | [<code>exists_paired_shallow_submodule</code>](RegularExtension.lean#L74) | [SubmoduleInequalities](SubmoduleInequalities.lean) |
| [BoundedDegreeLimit.lean](BoundedDegreeLimit.lean) | [<code>Filtered</code>](BoundedDegreeLimit.lean#L18) | [<code>eventually_reduces</code>](BoundedDegreeLimit.lean#L125) | [RegularExtension](RegularExtension.lean) |
| [Main.lean](Main.lean) | [<code>IsSteady</code>](Main.lean#L21) | [<code>exists_degree</code>](Main.lean#L176) | [BoundedDegreeLimit](BoundedDegreeLimit.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankModules | 9 | [RationalFiltrations/InvariantSubspaces](../../../../RankModules/RationalFiltrations/InvariantSubspaces.lean) → [BoundedSubmodules/HallNearlyInvariantSubspace](HallNearlyInvariantSubspace.lean) |
| AllRanks | 1 | [Volume/FiniteOperatorSets](../../../../../AllRanks/Volume/FiniteOperatorSets.lean) → [BoundedSubmodules/HallNearlyInvariantSubspace](HallNearlyInvariantSubspace.lean) |
| Foundations | 1 | [Roots/DirectImage](../../../../../Foundations/LargeExtensions/Roots/DirectImage.lean) → [BoundedSubmodules/ConjugateMean](ConjugateMean.lean) |
| MaassForms | 1 | [RichFields/IteratedUltraproduct](../../../../../MaassForms/RichFields/IteratedUltraproduct.lean) → [BoundedSubmodules/Main](Main.lean) |
| RankTwo | 1 | [Closure/ClosedFields](../../../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) → [BoundedSubmodules/ConjugateMean](ConjugateMean.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 1 | [BoundedSubmodules/HallNearlyInvariantSubspace](HallNearlyInvariantSubspace.lean) → [Matrices/Filtration](../../Matrices/Filtration.lean) |
| TameField | 1 | [BoundedSubmodules/Main](Main.lean) → [TameField/ShallowSubmodules](../TameField/ShallowSubmodules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
