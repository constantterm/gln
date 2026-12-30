# Algebra

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.Algebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 699 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Cone/ComplexPlace](../../Cone/ComplexPlace.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Main](Main.lean) → [Cone/ComplexPlace](../../Cone/ComplexPlace.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L150) at line 150

~~~lean
theorem complex [VComplete F'] {S' : Scaling F' D'} (Δ' : Disc S') {ψ : F' →ᵥ F} {π : ScaledHom D D'} (q : S.IsQuot S' ψ.int π)
~~~

From [TwoVariableElements.lean](TwoVariableElements.lean#L126) at line 126

~~~lean
theorem element_eq_smul_integral_conj (o : Δ.Obeys Z) (r : Z.Rigid) (k : Cutoff χ) (e : conf y m = Γ.pt) : ∃ ray, Γ.Chart Z ray ∧ ∀ g (f : S3 → ℝ) q, Continuous f →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativePosition.lean](RelativePosition.lean) | [<code>rel</code>](RelativePosition.lean#L13) | [<code>affineOn_rel</code>](RelativePosition.lean#L98) | [Variety/ConeCovering](../Variety/ConeCovering.lean) |
| [LinearGradients.lean](LinearGradients.lean) | — | [<code>_root_.QuaternionForms.PreDisc.Obeys.algebra_eq_top</code>](LinearGradients.lean#L132) | [Position/Charts](../Charts.lean) |
| [TwoVariableElements.lean](TwoVariableElements.lean) | [<code>Ground.Chart</code>](TwoVariableElements.lean#L122) | [<code>element_eq_smul_integral_conj</code>](TwoVariableElements.lean#L126) | [LinearGradients](LinearGradients.lean) |
| [Main.lean](Main.lean) | [<code>Position.hasConst_int</code>](Main.lean#L13) | [<code>complex</code>](Main.lean#L150) | [TwoVariableElements](TwoVariableElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientsAndSubgroups | 2 | [QuotientsAndSubgroups/Quotient](../QuotientsAndSubgroups/Quotient.lean) → [Algebra/Main](Main.lean) |
| Charts.lean | 1 | [Position/Charts](../Charts.lean) → [Algebra/LinearGradients](LinearGradients.lean) |
| Threefold | 1 | [Threefold/Subalgebra](../../Threefold/Subalgebra.lean) → [Algebra/Main](Main.lean) |
| Variety | 1 | [Variety/ConeCovering](../Variety/ConeCovering.lean) → [Algebra/RelativePosition](RelativePosition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 1 | [Algebra/Main](Main.lean) → [Cone/ComplexPlace](../../Cone/ComplexPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
