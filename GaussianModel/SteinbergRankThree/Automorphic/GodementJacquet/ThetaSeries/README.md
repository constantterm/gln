# Theta Series

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GodementJacquet.ThetaSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 775 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 class, 2 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/GodementJacquet/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/Main](Main.lean) → [GodementJacquet/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L120) at line 120

~~~lean
theorem norm_le (h : v ∉ f.S) (i) : ‖f.α v i‖ ≤ (pnorm v : ℝ) ^ 3 := by
~~~

From [Defs.lean](Defs.lean#L41) at line 41

~~~lean
theorem IsForm.twist {φ} (h : IsForm φ) (χ : Global) : IsForm fun g => χ (det g : Idele E) * φ g where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsForm</code>](Defs.lean#L21) | [<code>IsForm.twist</code>](Defs.lean#L41) | [GodementJacquet/Defs](../Defs.lean) |
| [Haar.lean](Haar.lean) | [<code>scalar</code>](Haar.lean#L17) | [<code>inv</code>](Haar.lean#L153) | [Defs](Defs.lean) |
| [Poisson.lean](Poisson.lean) | [<code>pairing</code>](Poisson.lean#L26) | [<code>Theta.poisson</code>](Poisson.lean#L80) | [Haar](Haar.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>Periodic</code>](Unfolding.lean#L47) | [<code>exists_mean</code>](Unfolding.lean#L59) | [Haar](Haar.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>IsRapid.integrable</code>](Convergence.lean#L53) | [Poisson](Poisson.lean) |
| [Continuation.lean](Continuation.lean) | [<code>Converges</code>](Continuation.lean#L21) | [<code>continues</code>](Continuation.lean#L107) | [Convergence](Convergence.lean) |
| [Main.lean](Main.lean) | [<code>form</code>](Main.lean#L16) | [<code>norm_le</code>](Main.lean#L120) | [Continuation](Continuation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 4 | [Eigenforms/Chambers](../../../ArithmeticGroup/Eigenforms/Chambers.lean) → [ThetaSeries/Main](Main.lean) |
| RankTwo | 3 | [Poisson/Defs](../../../../RankTwo/Automorphic/Measure/Poisson/Defs.lean) → [ThetaSeries/Defs](Defs.lean) |
| Defs.lean | 1 | [GodementJacquet/Defs](../Defs.lean) → [ThetaSeries/Defs](Defs.lean) |
| EulerProduct | 1 | [EulerProduct/Satake](../EulerProduct/Satake.lean) → [ThetaSeries/Main](Main.lean) |
| Foundations | 1 | [Hecke/LaplaceTransforms](../../../../Foundations/Hecke/LaplaceTransforms.lean) → [ThetaSeries/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProduct | 1 | [ThetaSeries/Defs](Defs.lean) → [EulerProduct/Main](../EulerProduct/Main.lean) |
| GlobalEquation | 1 | [ThetaSeries/Defs](Defs.lean) → [GlobalEquation/GlobalTestFunction](../GlobalEquation/GlobalTestFunction.lean) |
| Main.lean | 1 | [ThetaSeries/Main](Main.lean) → [GodementJacquet/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
