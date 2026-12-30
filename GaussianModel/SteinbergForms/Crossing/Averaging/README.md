# Averaging

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Averaging</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 715 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 4 abbrev, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Crossing/FarClassesAgree](../FarClassesAgree.lean). Follow that import in reverse to see the surrounding argument.

[Averaging/Main](Main.lean) → [Crossing/FarClassesAgree](../FarClassesAgree.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem eq_smul_of_value (basis : ∀ a, ∃ t, W.Bundle (B.y a) size t S) {ξ ξ' c}
~~~

From [ConjugateBasis.lean](ConjugateBasis.lean#L154) at line 154

~~~lean
theorem Lifts.fn {φ s} (h : W.Lifts φ s) (y σ t) : 𝓕.act φ (W.fn y t) = W.fn (y.sym (𝓜₀.sym s) σ) (𝓕.base φ t) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquicontinuousSums.lean](EquicontinuousSums.lean) | — | [<code>eq_zero_of_means</code>](EquicontinuousSums.lean#L32) | <code>Mathlib.MeasureTheory.Integral.DominatedConvergence</code> |
| [FarNumber.lean](FarNumber.lean) | [<code>Presented</code>](FarNumber.lean#L54) | [<code>Annulus.tendsto_far</code>](FarNumber.lean#L142) | [Stokes/ConjugateMean](../Stokes/ConjugateMean.lean) |
| [CycleTerms.lean](CycleTerms.lean) | [<code>Terms</code>](CycleTerms.lean#L14) | [<code>Covers.presented</code>](CycleTerms.lean#L57) | [FarNumber](FarNumber.lean) |
| [SmallToMiddleFibre.lean](SmallToMiddleFibre.lean) | [<code>Track</code>](SmallToMiddleFibre.lean#L15) | [<code>Wide.proportional</code>](SmallToMiddleFibre.lean#L121) | [CycleTerms](CycleTerms.lean) |
| [ConjugateBasis.lean](ConjugateBasis.lean) | [<code>Spread</code>](ConjugateBasis.lean#L98) | [<code>Lifts.fn</code>](ConjugateBasis.lean#L154) | [SmallToMiddleFibre](SmallToMiddleFibre.lean) |
| [Main.lean](Main.lean) | — | [<code>eq_smul_of_value</code>](Main.lean#L89) | [Vectors/ZeroBundle](../Vectors/ZeroBundle.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 2 | [Sections/FibreSplitting](../Sections/FibreSplitting.lean) → [Averaging/CycleTerms](CycleTerms.lean) |
| Fibres | 1 | [Fibres/BasisTerms](../Fibres/BasisTerms.lean) → [Averaging/ConjugateBasis](ConjugateBasis.lean) |
| Model | 1 | [Model/AbstractVariety](../../Model/AbstractVariety.lean) → [Averaging/CycleTerms](CycleTerms.lean) |
| ModelClasses.lean | 1 | [Crossing/ModelClasses](../ModelClasses.lean) → [Averaging/ConjugateBasis](ConjugateBasis.lean) |
| Stokes | 1 | [Stokes/ConjugateMean](../Stokes/ConjugateMean.lean) → [Averaging/FarNumber](FarNumber.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 3 | [Averaging/FarNumber](FarNumber.lean) → [LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean) |
| Vectors | 3 | [Averaging/ConjugateBasis](ConjugateBasis.lean) → [Vectors/ZeroBundle](../Vectors/ZeroBundle.lean) |
| Definite | 1 | [Averaging/Main](Main.lean) → [FarClasses/Classes](../../Definite/FarClasses/Classes.lean) |
| FarClassesAgree.lean | 1 | [Averaging/Main](Main.lean) → [Crossing/FarClassesAgree](../FarClassesAgree.lean) |
| Fibres | 1 | [Averaging/ConjugateBasis](ConjugateBasis.lean) → [Fibres/WidthPullback](../Fibres/WidthPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
