# Local Mean

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.LocalMean</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 433 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 50 theorem.

## Reading path

One exit from this directory is [EntireFunction](EntireFunction.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalMeanCore](../LocalMeanCore.lean). Follow that import in reverse to see the surrounding argument.

[LocalMean/EntireFunction](EntireFunction.lean) → [AutomorphicFamilies/LocalMeanCore](../LocalMeanCore.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EntireFunction.lean](EntireFunction.lean#L197) at line 197

~~~lean
theorem near (sp) (K D : ℕ) {r ε : ℝ} (r0 : 0 ≤ r) (r1 : r < 1) (ε0 : 0 < ε) : ∀ᶠ n in atTop, ∀ ζ (μ : Measure (grp n sp)) [IsProbabilityMeasure μ]
~~~

From [PolynomialOnRays.lean](PolynomialOnRays.lean#L186) at line 186

~~~lean
theorem polynomialOnRay_symplectic (h : VanishesFrom K y) : PolyOn (K * K) (fun t => ∀ i, ‖t * y i‖ < 1) fun t =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireFunction.lean](EntireFunction.lean) | [<code>SideDegreeIndex</code>](EntireFunction.lean#L11) | [<code>near</code>](EntireFunction.lean#L197) | [WeylIntegralMean/LocalMeanOne](../../../../GaloisFields/RepresentationTheory/WeylIntegralMean/LocalMeanOne.lean) |
| [PolynomialOnRays.lean](PolynomialOnRays.lean) | [<code>VanishesFrom</code>](PolynomialOnRays.lean#L11) | [<code>polynomialOnRay_symplectic</code>](PolynomialOnRays.lean#L186) | [WeylIntegralMean/LocalMeanOne](../../../../GaloisFields/RepresentationTheory/WeylIntegralMean/LocalMeanOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [ExponentialSeries/BoundedMeasurableNorms](../../../../GaloisFields/LFunctions/ExponentialSeries/BoundedMeasurableNorms.lean) → [LocalMean/EntireFunction](EntireFunction.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalMean/PolynomialOnRays](PolynomialOnRays.lean) |
| GaussianMoments | 1 | [LoopEquations/ClassicalGroups](../../GaussianMoments/LoopEquations/ClassicalGroups.lean) → [LocalMean/EntireFunction](EntireFunction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMeanCore.lean | 2 | [LocalMean/EntireFunction](EntireFunction.lean) → [AutomorphicFamilies/LocalMeanCore](../LocalMeanCore.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
