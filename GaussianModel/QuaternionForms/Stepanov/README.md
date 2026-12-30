# Stepanov

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Stepanov</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,672 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 6 def, 7 structure, 1 abbrev, 1 instance, 102 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [QuaternionForms/WeilGroup/Main](../WeilGroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[Stepanov/Results](Results.lean) → [WeilGroup/Main](../WeilGroup/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem stepanov_subquotient (n : 10 ^ 4 ≤ N) (h : Finite G → 3 * N / 2 < Nat.card G) : ∃ ε > 0,
~~~

From [Bezout.lean](Bezout.lean#L228) at line 228

~~~lean
theorem Params.not_sudden {θ : D} {ϱ b ν : ℝ} (p : Params (expo θ) ϱ b ν ℓ) (c : ∀ σ ∈ inertia D, Commute θ σ) : ¬Sudden Δ r (b ^ 4 * ν / 4 * ν ^ 2 / 100) := fun H => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Parameters.lean](Parameters.lean) | [<code>Size</code>](Parameters.lean#L11) | [<code>exists_size</code>](Parameters.lean#L58) | [CompactLieGroups/Basic](../../Foundations/CompactLieGroups/Basic.lean) |
| [GaussLattice.lean](GaussLattice.lean) | [<code>Gauss</code>](GaussLattice.lean#L9) | [<code>exists_gauss</code>](GaussLattice.lean#L17) | [ValuedField/Main](../ValuedField/Main.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>exists_kernel</code>](LinearAlgebra.lean#L57) | [ValuedField/Main](../ValuedField/Main.lean) |
| [Jets.lean](Jets.lean) | [<code>poly</code>](Jets.lean#L20) | [<code>exists_diagonal</code>](Jets.lean#L116) | [GreenMeasure/Theorems](../Disc/GreenMeasure/Theorems.lean) |
| [Vandermonde.lean](Vandermonde.lean) | — | [<code>vandermonde</code>](Vandermonde.lean#L98) | [Jets](Jets.lean) |
| [Ball.lean](Ball.lean) | [<code>Whole</code>](Ball.lean#L13) | [<code>schwarz_mean</code>](Ball.lean#L141) | [Tree/NormalSubgroupsAndDiscs](../Tree/NormalSubgroupsAndDiscs.lean) |
| [BoundedPolynomials.lean](BoundedPolynomials.lean) | [<code>flag</code>](BoundedPolynomials.lean#L73) | [<code>exists_points</code>](BoundedPolynomials.lean#L148) | [Ball](Ball.lean) |
| [Profiles.lean](Profiles.lean) | [<code>OverlapExcessRule</code>](Profiles.lean#L47) | [<code>tube_le</code>](Profiles.lean#L114) | [Ball](Ball.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>exists_interpolation</code>](Interpolation.lean#L59) | [BoundedPolynomials](BoundedPolynomials.lean) |
| [Curve.lean](Curve.lean) | [<code>Params</code>](Curve.lean#L46) | [<code>exists_curve</code>](Curve.lean#L74) | [Interpolation](Interpolation.lean) |
| [Bezout.lean](Bezout.lean) | [<code>value</code>](Bezout.lean#L58) | [<code>Params.not_sudden</code>](Bezout.lean#L228) | [Curve](Curve.lean) |
| [Main.lean](Main.lean) | — | [<code>stepanov_subquotient</code>](Main.lean#L61) | [Bezout](Bezout.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tree | 4 | [Tree/Main](../Tree/Main.lean) → [Stepanov/Main](Main.lean) |
| Disc | 2 | [Equation/Theorems](../Disc/Equation/Theorems.lean) → [Stepanov/Vandermonde](Vandermonde.lean) |
| ValuedField | 2 | [ValuedField/Main](../ValuedField/Main.lean) → [Stepanov/GaussLattice](GaussLattice.lean) |
| Foundations | 1 | [CompactLieGroups/Basic](../../Foundations/CompactLieGroups/Basic.lean) → [Stepanov/Parameters](Parameters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroup | 1 | [Stepanov/Results](Results.lean) → [WeilGroup/Main](../WeilGroup/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
