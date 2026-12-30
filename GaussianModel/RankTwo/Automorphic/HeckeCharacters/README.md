# Hecke Characters

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.HeckeCharacters</code>

**Scope.** 8 local files, 11 Lean files including subdirectories, 1,141 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 1 instance, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/TensorProducts/Irreducible](../TensorProducts/Irreducible.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/Main](Main.lean) → [TensorProducts/Irreducible](../TensorProducts/Irreducible.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L91) at line 91

~~~lean
theorem Weil.exists_matches (h : IsChar 1 χ) : ∃ ψ, W.Matches χ ψ := by
~~~

From [Nonvanishing/Landau.lean](Nonvanishing/Landau.lean#L97) at line 97

~~~lean
theorem singular {α β : Place F → ℂ} {A : ℂ → ℂ} (u : ∀ v ∉ S, ‖α v * β v‖ = 1) (d : DifferentiableOn ℂ A {s | 0 < s.re}) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Nonvanishing](Nonvanishing/README.md) | 3 | [<code>singular</code>](Nonvanishing/Landau.lean#L97) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>Test</code>](PoissonSummation.lean#L10) | [<code>exists_coefficients</code>](PoissonSummation.lean#L93) | [LFunctions/Poisson](../../../Foundations/Hecke/LFunctions/Poisson.lean) |
| [SubgroupSums.lean](SubgroupSums.lean) | [<code>Related</code>](SubgroupSums.lean#L68) | [<code>exists_expansion</code>](SubgroupSums.lean#L103) | [PoissonSummation](PoissonSummation.lean) |
| [Defs.lean](Defs.lean) | [<code>weight</code>](Defs.lean#L10) | — | [Conductor/LogarithmicDerivative](../Covers/Conductor/LogarithmicDerivative.lean) |
| [RayCharacters.lean](RayCharacters.lean) | [<code>Logs</code>](RayCharacters.lean#L15) | [<code>Ratio.sup_eq</code>](RayCharacters.lean#L99) | [Defs](Defs.lean) |
| [CongruentPairs.lean](CongruentPairs.lean) | [<code>entry</code>](CongruentPairs.lean#L10) | [<code>Cancels.pairs_le</code>](CongruentPairs.lean#L71) | [RayCharacters](RayCharacters.lean) |
| [DivisorSwitching.lean](DivisorSwitching.lean) | [<code>cutoff</code>](DivisorSwitching.lean#L13) | [<code>not_cancels</code>](DivisorSwitching.lean#L176) | [CongruentPairs](CongruentPairs.lean) |
| [TwistBounds.lean](TwistBounds.lean) | — | [<code>exists_sum_le</code>](TwistBounds.lean#L98) | [Conductor/Basic](../Covers/Conductor/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>Weil.exists_matches</code>](Main.lean#L91) | [TwistBounds](TwistBounds.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [LFunctions/PrimePowers](../../../Foundations/Hecke/LFunctions/PrimePowers.lean) → [Nonvanishing/Landau](Nonvanishing/Landau.lean) |
| Ideals | 4 | [Ideals/DegreeOnePrimes](../Ideals/DegreeOnePrimes.lean) → [Nonvanishing/Landau](Nonvanishing/Landau.lean) |
| Covers | 3 | [LocalFactors/Main](../Covers/LocalFactors/Main.lean) → [HeckeCharacters/Main](Main.lean) |
| Primes | 3 | [Primes/ConvolutionPole](../Primes/ConvolutionPole.lean) → [Nonvanishing/Main](Nonvanishing/Main.lean) |
| Twists | 3 | [Twists/LindelofBound](../Twists/LindelofBound.lean) → [HeckeCharacters/TwistBounds](TwistBounds.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourthMoment | 2 | [HeckeCharacters/SubgroupSums](SubgroupSums.lean) → [Resolution/InfinityTypes](../FourthMoment/Resolution/InfinityTypes.lean) |
| AutomorphicForms | 1 | [HeckeCharacters/Main](Main.lean) → [CompactGroupLifts/ExistenceOfPlaces](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExistenceOfPlaces.lean) |
| Covers | 1 | [HeckeCharacters/Main](Main.lean) → [Covers/Traces](../Covers/Traces.lean) |
| FormsAsCovers | 1 | [Nonvanishing/Landau](Nonvanishing/Landau.lean) → [ShtukaGraph/LiouvilleGenericFibre](../../../FormsAsCovers/ShtukaGraph/LiouvilleGenericFibre.lean) |
| Primes | 1 | [Nonvanishing/Main](Nonvanishing/Main.lean) → [Primes/Correlation](../Primes/Correlation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
