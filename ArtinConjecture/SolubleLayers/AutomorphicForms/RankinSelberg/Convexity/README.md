# Convexity

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.Convexity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 165 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FunctionalEquation](FunctionalEquation.lean), imported by [AutomorphicForms/RankinSelberg/Convexity](../Convexity.lean). Follow that import in reverse to see the surrounding argument.

[Convexity/FunctionalEquation](FunctionalEquation.lean) → [RankinSelberg/Convexity](../Convexity.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FunctionalEquation.lean](FunctionalEquation.lean#L111) at line 111

~~~lean
theorem eqn [IsCMField F] (hS : ArtinGalois.DeligneLocalConstants.StdEx) (hT : ArtinGalois.AutomorphicAnalyticInputs.Tree) (h : LocalCorrespondence.IsLocalLanglandsData a ε r) (hf : Sph f.φ) (hg : Sph g…
~~~

From [PhragmenLindelof.lean](PhragmenLindelof.lean#L5) at line 5

~~~lean
theorem strip {a b : ℝ} (ab : a < b) (k : ℕ) : ∃ c : ℝ, 0 ≤ c ∧ ∀ (E : ℂ → ℂ) (M : ℝ), 0 ≤ M → Differentiable ℂ E → ArtinGalois.AutomorphicAnalyticInputs.FinOrd E →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | — | [<code>strip</code>](PhragmenLindelof.lean#L5) | [Hypotheses/GlobalAnalytic](../../../../GaloisFields/Statements/Hypotheses/GlobalAnalytic.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>eqn</code>](FunctionalEquation.lean#L111) | [FunctionalEquation/Operations](../../../../GaloisFields/LFunctions/FunctionalEquation/Operations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [EpsilonGammaBounds/EpsilonSize](../../../../GaloisFields/LFunctions/EpsilonGammaBounds/EpsilonSize.lean) → [Convexity/FunctionalEquation](FunctionalEquation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Convexity/FunctionalEquation](FunctionalEquation.lean) |
| Functoriality | 1 | [LocalGlobal/Conductors](../../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) → [Convexity/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Convexity.lean | 2 | [Convexity/FunctionalEquation](FunctionalEquation.lean) → [RankinSelberg/Convexity](../Convexity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
