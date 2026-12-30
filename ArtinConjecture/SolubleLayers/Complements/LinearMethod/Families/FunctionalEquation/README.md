# Functional Equation

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.FunctionalEquation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 633 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [CrossRelation](CrossRelation.lean), imported by [LinearMethod/Families/ThetaInvolution](../ThetaInvolution.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/CrossRelation](CrossRelation.lean) → [Families/ThetaInvolution](../ThetaInvolution.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CrossRelation.lean](CrossRelation.lean#L49) at line 49

~~~lean
theorem cross (hX : AllLims W X) (hc : X.Polarised c) (h₀ : c ∉ B.E₀) (hS : ∀ w, c • w ∈ S ↔ w ∈ T) (le : X.S₀ ⊆ S) (fx : IsFix ν)
~~~

From [RootNumber.lean](RootNumber.lean#L121) at line 121

~~~lean
theorem exists_root (hχ : HasWt B (grp K) χ k) (T : Set QPlace) : ∃ g ∈ grp K, ∀ (π : Form) ξ ν r r', π.G = grp K → π.G ≤ B.E →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootNumber.lean](RootNumber.lean) | — | [<code>exists_root</code>](RootNumber.lean#L121) | [Assembly/LocalExactness](../../Assembly/LocalExactness.lean) |
| [Equation.lean](Equation.lean) | — | [<code>exists_twist_functional_equation</code>](Equation.lean#L88) | [Families/AutomorphicTwists](../AutomorphicTwists.lean) |
| [Toral.lean](Toral.lean) | — | [<code>toral</code>](Toral.lean#L36) | [Families/TameLocalExistence](../TameLocalExistence.lean) |
| [DeepLevel.lean](DeepLevel.lean) | — | [<code>deep</code>](DeepLevel.lean#L106) | [Equation](Equation.lean) |
| [Dual.lean](Dual.lean) | — | [<code>lim_cross</code>](Dual.lean#L54) | [Equation](Equation.lean) |
| [CrossRelation.lean](CrossRelation.lean) | — | [<code>cross</code>](CrossRelation.lean#L49) | [Dual](Dual.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 6 | [FunctionalEquation/CrossRatios](../../../../LinearMethod/Families/FunctionalEquation/CrossRatios.lean) → [FunctionalEquation/CrossRelation](CrossRelation.lean) |
| Assembly | 3 | [Assembly/LocalExactness](../../Assembly/LocalExactness.lean) → [FunctionalEquation/DeepLevel](DeepLevel.lean) |
| AutomorphicTwists.lean | 3 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [FunctionalEquation/DeepLevel](DeepLevel.lean) |
| TameLocalExistence.lean | 2 | [Families/TameLocalExistence](../TameLocalExistence.lean) → [FunctionalEquation/DeepLevel](DeepLevel.lean) |
| ThetaExistence.lean | 1 | [Families/ThetaExistence](../ThetaExistence.lean) → [FunctionalEquation/CrossRelation](CrossRelation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sign | 1 | [FunctionalEquation/RootNumber](RootNumber.lean) → [Sign/RootNumber](../Sign/RootNumber.lean) |
| ThetaInvolution.lean | 1 | [FunctionalEquation/CrossRelation](CrossRelation.lean) → [Families/ThetaInvolution](../ThetaInvolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
