# Curved Cycle

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.CurvedCycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 681 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/GaussianIntegral](../GaussianIntegral.lean). Follow that import in reverse to see the surrounding argument.

[CurvedCycle/Main](Main.lean) → [Operators/GaussianIntegral](../GaussianIntegral.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L166) at line 166

~~~lean
theorem tendsto_curveThetaIntegral : ∃ e : ℤˣ, ∀ n : ℕ, n ≠ 0 → ∀ G : Data L σ (n • δ ·), Tendsto (G.curveThetaIntegral · o) atTop (𝓝 (e • G.value)) := by
~~~

From [SummationByParts.lean](SummationByParts.lean#L180) at line 180

~~~lean
theorem dominated {c s} (h : Dom a b c (0 : D → ℝ) s) : ∃ w : (L ⊕ I ⊕ I → k) → ℝ, Summable w ∧ ∀ l, ∀ τ ∈ Set.Icc 0 1,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeMean.lean](LatticeMean.lean) | [<code>HasInt</code>](LatticeMean.lean#L9) | [<code>mean</code>](LatticeMean.lean#L129) | [ZetaOperator/TameSchwartz](../../../../SolubleLayers/LinearMethod/ZetaOperator/TameSchwartz.lean) |
| [Integrand.lean](Integrand.lean) | [<code>nu</code>](Integrand.lean#L10) | [<code>pol_poly</code>](Integrand.lean#L122) | [ZetaOperator/ThetaCocycle](../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle.lean) |
| [SummationByParts.lean](SummationByParts.lean) | [<code>Dom</code>](SummationByParts.lean#L9) | [<code>dominated</code>](SummationByParts.lean#L180) | [Integrand](Integrand.lean) |
| [Main.lean](Main.lean) | [<code>ord</code>](Main.lean#L10) | [<code>tendsto_curveThetaIntegral</code>](Main.lean#L166) | [SummationByParts](SummationByParts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ZetaOperator/TameSchwartz](../../../../SolubleLayers/LinearMethod/ZetaOperator/TameSchwartz.lean) → [CurvedCycle/LatticeMean](LatticeMean.lean) |
| Cube.lean | 1 | [Operators/Cube](../Cube.lean) → [CurvedCycle/LatticeMean](LatticeMean.lean) |
| GaussianIntegralDefs.lean | 1 | [Operators/GaussianIntegralDefs](../GaussianIntegralDefs.lean) → [CurvedCycle/Integrand](Integrand.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianIntegral.lean | 1 | [CurvedCycle/Main](Main.lean) → [Operators/GaussianIntegral](../GaussianIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
