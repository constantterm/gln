# Rankin Selberg Integrals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RankinSelbergIntegrals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 323 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 71 def, 6 structure.

## Reading path

One exit from this directory is [PartialLFunctions](PartialLFunctions.lean), imported by [GeneralLinear/ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PartialLFunctions.lean](PartialLFunctions.lean#L12) at line 12

~~~lean
def St_patch : Prop := ∀ (k : Type) [Field k] [NumberField k] (S : Finset (Pl k)) E (s₀ : ℂ) (σ₀ : ℝ) (P : Prop), s₀.re = 1 → 1 ≤ σ₀ →
~~~

From [TestVectorFamilies.lean](TestVectorFamilies.lean#L22) at line 22

~~~lean
structure TestVectorBaseData (X : Dat k k') (h : m ≤ n) (η : (Ad k')ˣ →* ℂ) (S₁ : Finset (Pl k)) (A : Sys k') (M₁ : (Ad k)ˣ) (φ : AdelicBoundedContinuous k' n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrals.lean](Integrals.lean) | [<code>Fit</code>](Integrals.lean#L22) | — | [SmoothVectors/Statement](../SmoothVectors/Statement.lean) |
| [PartialLFunctions.lean](PartialLFunctions.lean) | [<code>St_patch</code>](PartialLFunctions.lean#L12) | — | [Integrals](Integrals.lean) |
| [TestVectorFamilies.lean](TestVectorFamilies.lean) | [<code>TestVectorBaseData</code>](TestVectorFamilies.lean#L22) | — | [Integrals](Integrals.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 1 | [EulerProductPoles/DirichletSeriesPoles](../EulerProductPoles/DirichletSeriesPoles.lean) → [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) |
| SmoothVectors | 1 | [SmoothVectors/Statement](../SmoothVectors/Statement.lean) → [RankinSelbergIntegrals/Integrals](Integrals.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../TwistsAndConjugates/Statement.lean) → [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 58 | [RankinSelbergIntegrals/Integrals](Integrals.lean) → [LocalFactors/PairCauchy](../Proofs/RankinSelbergIntegrals/LocalFactors/PairCauchy.lean) |
| ConverseTheoremPreliminaries | 2 | [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| WeightedTestVectors | 2 | [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) → [WeightedTestVectors/Statement](../WeightedTestVectors/Statement.lean) |
| CharacterExtension | 1 | [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) → [CharacterExtension/Statement](../CharacterExtension/Statement.lean) |
| ForcedZeros | 1 | [RankinSelbergIntegrals/TestVectorFamilies](TestVectorFamilies.lean) → [ForcedZeros/ChangedEulerFactors](../ForcedZeros/ChangedEulerFactors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
