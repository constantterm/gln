# Filtered Module Cocycle

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.FilteredModuleCocycle</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [StepStatements](StepStatements.lean), imported by [FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean). Follow that import in reverse to see the surrounding argument.

[FilteredModuleCocycle/StepStatements](StepStatements.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StepStatements.lean](StepStatements.lean#L12) at line 12

~~~lean
def FilteredFrameExists : Prop := ∀ (l : ℕ) [Fact l.Prime], ∀ (n : ℕ) (K : Type) [Field K] [NumberField K] (S : Set (ValuationSubring K)), S.Finite →
~~~

From [JointDensity.lean](JointDensity.lean#L9) at line 9

~~~lean
def JointlyDense {l g : ℕ} [Fact l.Prime] {i₀ : Fin g} {Γ : Type} [Group Γ] (z : Kb l) (P₀ : Γ →* Matrix (I0 i₀) (I0 i₀) (Kb l)) : Prop := ∀ (ε : ℚ_[l]) (Bm : Matrix (I0 i₀) (I0 i₀) (Kb l)),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulCocycle.lean](FaithfulCocycle.lean) | [<code>SeA</code>](FaithfulCocycle.lean#L9) | — | [SurfaceGroupRigidity/FaithfulnessBounds](../../FundamentalGroups/SurfaceGroupRigidity/FaithfulnessBounds.lean) |
| [JointDensity.lean](JointDensity.lean) | [<code>JointlyDense</code>](JointDensity.lean#L9) | — | [FaithfulCocycle](FaithfulCocycle.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>FilteredFrameExists</code>](StepStatements.lean#L12) | — | [JointDensity](JointDensity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [CyclicCovers/AddingCusp](../../FundamentalGroups/CyclicCovers/AddingCusp.lean) → [FilteredModuleCocycle/StepStatements](StepStatements.lean) |
| Analysis | 1 | [TorsionCharacterFunctions/Saturation](../../Analysis/TorsionCharacterFunctions/Saturation.lean) → [FilteredModuleCocycle/JointDensity](JointDensity.lean) |
| FinitenessOfRationalPoints | 1 | [LimitSections/UnramifiedLimit](../../FinitenessOfRationalPoints/LimitSections/UnramifiedLimit.lean) → [FilteredModuleCocycle/FaithfulCocycle](FaithfulCocycle.lean) |
| GaloisRepresentations | 1 | [CyclotomicCharacter/ComplexConjugation](../../GaloisRepresentations/CyclotomicCharacter/ComplexConjugation.lean) → [FilteredModuleCocycle/StepStatements](StepStatements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [FilteredModuleCocycle/StepStatements](StepStatements.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
