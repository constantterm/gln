# Dirac

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Dirac</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,106 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 2 instance, 93 theorem.

## Reading path

One exit from this directory is [DistributionDefs](DistributionDefs.lean), imported by [Analysis/ThreeCircles/Main](../ThreeCircles/Main.lean). Follow that import in reverse to see the surrounding argument.

[Dirac/DistributionDefs](DistributionDefs.lean) → [ThreeCircles/Main](../ThreeCircles/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DistributionDefs.lean](DistributionDefs.lean#L31) at line 31

~~~lean
structure IsDirac (d : ℕ → GL (Fin N) K →₀ C.Rec.M p (F.Idx N)) : Prop where
~~~

From [DistributionRules.lean](DistributionRules.lean#L286) at line 286

~~~lean
theorem tt_pol {Φ φ : GL (Fin N) K → ℂ_[p]} (hΦ : IsCc Φ) (f : Emb p K → MvPolynomial (Fin N × Fin N) ℂ_[p]) {k : Emb p K → ℤ} (hk : ∀ σ ∈ cmType K s, N ≤ k σ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributionDefs.lean](DistributionDefs.lean) | [<code>IsDirac</code>](DistributionDefs.lean#L31) | — | [CriticalModule/Defs](../CriticalModule/Defs.lean) |
| [ClassicalFunctions.lean](ClassicalFunctions.lean) | [<code>mv</code>](ClassicalFunctions.lean#L11) | [<code>eq_nu_mul_classicalFunction</code>](ClassicalFunctions.lean#L166) | [DistributionDefs](DistributionDefs.lean) |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>IsClosedUnderUniformLimits₂</code>](FiniteDifferences.lean#L7) | [<code>inv_single</code>](FiniteDifferences.lean#L186) | [LocalModel/Properties](../../../../SolubleLayers/LinearMethod/LocalModel/Properties.lean) |
| [Trilinearity.lean](Trilinearity.lean) | [<code>mv</code>](Trilinearity.lean#L38) | [<code>cc_balls</code>](Trilinearity.lean#L118) | [DistributionDefs](DistributionDefs.lean) |
| [Approximation.lean](Approximation.lean) | [<code>ultraMat</code>](Approximation.lean#L10) | [<code>exists_dirac</code>](Approximation.lean#L146) | [Trilinearity](Trilinearity.lean) |
| [Extension.lean](Extension.lean) | — | [<code>isDirac</code>](Extension.lean#L8) | [Approximation](Approximation.lean) |
| [DistributionRules.lean](DistributionRules.lean) | [<code>Good</code>](DistributionRules.lean#L201) | [<code>tt_pol</code>](DistributionRules.lean#L286) | [Extension](Extension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LocalModel/Properties](../../../../SolubleLayers/LinearMethod/LocalModel/Properties.lean) → [Dirac/ClassicalFunctions](ClassicalFunctions.lean) |
| CriticalModule | 1 | [CriticalModule/Defs](../CriticalModule/Defs.lean) → [Dirac/DistributionDefs](DistributionDefs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Dirac/DistributionRules](DistributionRules.lean) |
| Measure | 1 | [Measure/BoundedSets](../Measure/BoundedSets.lean) → [Dirac/Extension](Extension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Dirac/DistributionRules](DistributionRules.lean) → [ThetaAnalyticContinuation/UniformDominance](../../../../AllFieldsProofs/Analysis/ThetaAnalyticContinuation/UniformDominance.lean) |
| Measure | 2 | [Dirac/DistributionRules](DistributionRules.lean) → [Measure/Transposition](../Measure/Transposition.lean) |
| Continuation | 1 | [Dirac/DistributionDefs](DistributionDefs.lean) → [Continuation/Defs](../Continuation/Defs.lean) |
| ThreeCircles | 1 | [Dirac/DistributionDefs](DistributionDefs.lean) → [ThreeCircles/Main](../ThreeCircles/Main.lean) |
| TrivialZeros | 1 | [Dirac/DistributionRules](DistributionRules.lean) → [TrivialZeros/Coordinates](../TrivialZeros/Coordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
