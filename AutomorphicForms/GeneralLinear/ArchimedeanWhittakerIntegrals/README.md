# Archimedean Whittaker Integrals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanWhittakerIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 404 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 115 def.

## Reading path

One exit from this directory is [SchwartzAndHaar](SchwartzAndHaar.lean), imported by [ArchimedeanParameters/Nonvanishing/BigCell](../Proofs/ArchimedeanParameters/Nonvanishing/BigCell.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanWhittakerIntegrals/SchwartzAndHaar](SchwartzAndHaar.lean) → [Nonvanishing/BigCell](../Proofs/ArchimedeanParameters/Nonvanishing/BigCell.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SchwartzAndHaar.lean](SchwartzAndHaar.lean#L11) at line 11

~~~lean
def PiSchwartzFourierInversion : Prop := ∀ (𝕜 : Type) [RCLike 𝕜] [MeasurableSpace 𝕜] [BorelSpace 𝕜] (μ : Measure 𝕜), IsSelfDualMeasure μ → ∀ (ι : Type) [Fintype ι] (Φ : 𝓢(ι → 𝕜, ℂ)), ∃ Φ' : 𝓢(ι → 𝕜, ℂ),
~~~

From [TateFunctionalEquation.lean](TateFunctionalEquation.lean#L12) at line 12

~~~lean
def F1 (Φ : 𝕜 → ℂ) (y : 𝕜) : ℂ := ∫ x, Φ x * ek (x * y) ∂μ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MellinKernels.lean](MellinKernels.lean) | [<code>InvGammaStripBound</code>](MellinKernels.lean#L10) | — | [ArchimedeanWhittaker/Basic](../ArchimedeanWhittaker/Basic.lean) |
| [TateFunctionalEquation.lean](TateFunctionalEquation.lean) | [<code>F1</code>](TateFunctionalEquation.lean#L12) | — | [MellinKernels](MellinKernels.lean) |
| [MellinTransforms.lean](MellinTransforms.lean) | [<code>IsRapidDecayAtInfinity</code>](MellinTransforms.lean#L10) | — | [TateFunctionalEquation](TateFunctionalEquation.lean) |
| [WeakEquations.lean](WeakEquations.lean) | [<code>St_Mc</code>](WeakEquations.lean#L10) | — | [MellinTransforms](MellinTransforms.lean) |
| [Statement.lean](Statement.lean) | [<code>uk</code>](Statement.lean#L12) | — | [WeakEquations](WeakEquations.lean) |
| [SchwartzAndHaar.lean](SchwartzAndHaar.lean) | [<code>PiSchwartzFourierInversion</code>](SchwartzAndHaar.lean#L11) | — | [Statement](Statement.lean) |
| [UnipotentFolding.lean](UnipotentFolding.lean) | [<code>f1</code>](UnipotentFolding.lean#L12) | — | [SchwartzAndHaar](SchwartzAndHaar.lean) |
| [InductiveIdentity.lean](InductiveIdentity.lean) | [<code>tv</code>](InductiveIdentity.lean#L12) | — | [UnipotentFolding](UnipotentFolding.lean) |
| [RankInduction.lean](RankInduction.lean) | [<code>jt</code>](RankInduction.lean#L12) | — | [InductiveIdentity](InductiveIdentity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittaker | 2 | [ArchimedeanWhittaker/Basic](../ArchimedeanWhittaker/Basic.lean) → [ArchimedeanWhittakerIntegrals/MellinKernels](MellinKernels.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/SliceLemma](../ArchimedeanRankinSelberg/SliceLemma.lean) → [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](SchwartzAndHaar.lean) |

## Used outside by

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 90 | [ArchimedeanWhittakerIntegrals/InductiveIdentity](InductiveIdentity.lean) → [RowReduction/FirstRowIdentity](../Proofs/ArchimedeanWhittakerIntegrals/RowReduction/FirstRowIdentity.lean) |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanWhittakerIntegrals/MellinKernels](MellinKernels.lean) → [ArchimedeanRankinSelberg/UnipotentConvergence](../ArchimedeanRankinSelberg/UnipotentConvergence.lean) |
| ArchimedeanModels | 2 | [ArchimedeanWhittakerIntegrals/Statement](Statement.lean) → [ArchimedeanModels/ConvolvedWhittakerFunctions](../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanWhittakerIntegrals/MellinTransforms](MellinTransforms.lean) → [ArchimedeanParameters/LocalRankinSelberg](../ArchimedeanParameters/LocalRankinSelberg.lean) |
| CayleyRelation | 1 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](SchwartzAndHaar.lean) → [CayleyRelation/ZetaIntegralRecursion](../CayleyRelation/ZetaIntegralRecursion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
