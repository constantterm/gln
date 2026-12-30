# Power Series

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.PowerSeries</code>

**Scope.** 6 local files, 29 Lean files including subdirectories, 2,919 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 4 structure, 1 class, 6 instance, 357 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuaternionForms/Completion/Defs](../../Completion/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Defs](Defs.lean) → [Completion/Defs](../../Completion/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def LevelLE (I J : RIdeal (MvPowerSeries ι (𝒪 E))) : Prop := ∀ (N : ℕ) (s : ℝ), SLen I (J ⊔ deep s ⊔ ⨆ i, img (MvPowerSeries.X i ^ N)) = 0
~~~

From [SubstitutionCalculus.lean](SubstitutionCalculus.lean#L220) at line 220

~~~lean
@[simp] theorem ideal_top (i : Fin n) (y : Arg n c) : T.ideal ⊤ i y = ⊤ := RIdeal.eq_top_iff.2 (Submodule.subset_span ⟨1, by simp, by simp⟩)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Measure](Measure/README.md) | 4 | [<code>definedOver_iff_basis</code>](Measure/KernelField.lean#L95) |
| [OneVariable](OneVariable/README.md) | 6 | [<code>IsStronglyClosed.levelClosed</code>](OneVariable/BaseChange.lean#L110) |
| [Order](Order/README.md) | 5 | [<code>SeriesSpace.exists_near</code>](Order/ChangeOfVariable.lean#L55) |
| [SeveralVariables](SeveralVariables/README.md) | 8 | [<code>SeriesSpace.rk_subst</code>](SeveralVariables/Ranks.lean#L144) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LevelLE</code>](Defs.lean#L10) | — | [Disc/Defs](../Defs.lean) |
| [Substitution.lean](Substitution.lean) | [<code>Colattice</code>](Substitution.lean#L10) | — | [Defs](Defs.lean) |
| [Frames.lean](Frames.lean) | [<code>Permutes</code>](Frames.lean#L69) | [<code>pair_apart_others</code>](Frames.lean#L181) | [Substitution](Substitution.lean) |
| [SubstitutionCalculus.lean](SubstitutionCalculus.lean) | [<code>unital_arg₂</code>](SubstitutionCalculus.lean#L91) | [<code>ideal_top</code>](SubstitutionCalculus.lean#L220) | [Frames](Frames.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [SeveralVariables/Tower](SeveralVariables/Tower.lean) |
| [SubstitutionCalculus02.lean](SubstitutionCalculus02.lean) | — | — | [Theorems](Theorems.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 4 | [PowerSeries/Main](../../Rings/PowerSeries/Main.lean) → [Order/SaturatedIdeals](Order/SaturatedIdeals.lean) |
| Length | 3 | [Matrix/Theorems](../../Length/Matrix/Theorems.lean) → [OneVariable/LatticeMapContinuity](OneVariable/LatticeMapContinuity.lean) |
| Spectral | 2 | [Quotient/Lengths](../../Spectral/Quotient/Lengths.lean) → [Measure/Lattice](Measure/Lattice.lean) |
| Configurations | 1 | [Configurations/Theorems](../Configurations/Theorems.lean) → [Measure/Lattice](Measure/Lattice.lean) |
| Defs.lean | 1 | [Disc/Defs](../Defs.lean) → [PowerSeries/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 3 | [PowerSeries/Defs](Defs.lean) → [Completion/Defs](../../Completion/Defs.lean) |
| Cover | 3 | [PowerSeries/Defs](Defs.lean) → [Refinement/Defs](../../Cover/Refinement/Defs.lean) |
| Kernel | 3 | [PowerSeries/SubstitutionCalculus02](SubstitutionCalculus02.lean) → [Kernel/ConstantReduction](../Kernel/ConstantReduction.lean) |
| Comparison | 2 | [PowerSeries/Theorems](Theorems.lean) → [Comparison/Charts](../Comparison/Charts.lean) |
| ChangeOfGroup | 1 | [PowerSeries/SubstitutionCalculus02](SubstitutionCalculus02.lean) → [ChangeOfGroup/Descent](../ChangeOfGroup/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
