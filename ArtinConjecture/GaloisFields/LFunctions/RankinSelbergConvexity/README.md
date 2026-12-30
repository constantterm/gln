# Rankin Selberg Convexity

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergConvexity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,100 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankinSelberg/BrumleyBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/BrumleyBound.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergConvexity/Main](Main.lean) → [RankinSelberg/BrumleyBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/BrumleyBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L116) at line 116

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.lFunctionBoundOfConvexity_holds : ArtinGalois.BaseChangeLemmaOfInputs.HTReduction := by
~~~

From [EulerProductBound.lean](EulerProductBound.lean#L102) at line 102

~~~lean
theorem euler {θ : ℝ} (hθ : θ < 1) (d : ℕ) : ∃ M : ℝ, 1 ≤ M ∧ ∀ (η : Fam F) (Φ : ∀ v : RamanujanSelberg.Pl F, (lf v).W),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeLines.lean](ThreeLines.lean) | — | [<code>core</code>](ThreeLines.lean#L227) | <code>Mathlib</code> |
| [MonodromyWeights.lean](MonodromyWeights.lean) | [<code>ComplexEndomorphisms</code>](MonodromyWeights.lean#L10) | [<code>weightBound_mono₂</code>](MonodromyWeights.lean#L219) | [SmallParameters/MonodromyKernelEigenvalues](../../GaloisRepresentations/SmallParameters/MonodromyKernelEigenvalues.lean) |
| [WeightsTensorDual.lean](WeightsTensorDual.lean) | — | [<code>weightBound_dual</code>](WeightsTensorDual.lean#L127) | [MonodromyWeights](MonodromyWeights.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>euler</code>](EulerProductBound.lean#L102) | [WeightsTensorDual](WeightsTensorDual.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.lFunctionBoundOfConvexity_holds</code>](Main.lean#L116) | [EulerProductBound](EulerProductBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankinSelbergConvexity/Main](Main.lean) |
| GaloisRepresentations | 2 | [SmallParameters/FinitePlace](../../GaloisRepresentations/SmallParameters/FinitePlace.lean) → [RankinSelbergConvexity/EulerProductBound](EulerProductBound.lean) |
| Statements | 2 | [FamilySystems/Defs](../../Statements/FamilySystems/Defs.lean) → [RankinSelbergConvexity/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [RankinSelbergConvexity/Main](Main.lean) → [RankinSelberg/BrumleyBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/BrumleyBound.lean) |
| GaloisRepresentations | 2 | [RankinSelbergConvexity/Main](Main.lean) → [ConjugateDual/EigenvalueBound](../../GaloisRepresentations/ConjugateDual/EigenvalueBound.lean) |
| PairSeries | 2 | [RankinSelbergConvexity/Main](Main.lean) → [PairSeries/LocalDivisibility](../PairSeries/LocalDivisibility.lean) |
| RankinSelbergLogarithm | 2 | [RankinSelbergConvexity/Main](Main.lean) → [RankinSelbergLogarithm/RootBounds](../RankinSelbergLogarithm/RootBounds.lean) |
| EpsilonGammaBounds | 1 | [RankinSelbergConvexity/Main](Main.lean) → [EpsilonGammaBounds/EpsilonSize](../EpsilonGammaBounds/EpsilonSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
