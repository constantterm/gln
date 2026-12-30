# Tree

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.MaassForms.Lamination.Tree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,195 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 9 instance, 179 theorem.

## Reading path

One exit from this directory is [Divisors](Divisors.lean), imported by [Modular/Surface/Defs](../../Modular/Surface/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Tree/Divisors](Divisors.lean) → [Surface/Defs](../../Modular/Surface/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Divisors.lean](Divisors.lean#L191) at line 191

~~~lean
theorem bounded_fixed {C : Set (G ℓ)} (c : IsCompact C) (h : ∀ u ∈ C, ¬Triangular u) : ∀ᶠ x in far (𝔾 ℓ) Z.Pt, ∀ u ∈ C, u • x ≠ x :=
~~~

From [FixedPoints.lean](FixedPoints.lean#L199) at line 199

~~~lean
theorem fixed_points (n : rat α ≠ 1) (p γ) : ∑ x ∈ (finite_fixed n).toFinset, share x p γ + lap (depth α) p γ =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormsResidueField.lean](NormsResidueField.lean) | — | [<code>norm_frobenius_sub</code>](NormsResidueField.lean#L65) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>im</code>](Defs.lean#L8) | [<code>moebius_mul</code>](Defs.lean#L54) | [NormsResidueField](NormsResidueField.lean) |
| [Basic.lean](Basic.lean) | [<code>weyl</code>](Basic.lean#L199) | [<code>vertex_induction</code>](Basic.lean#L267) | [Defs](Defs.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>lin</code>](LinearForms.lean#L7) | [<code>mem_K_of_share</code>](LinearForms.lean#L274) | [Basic](Basic.lean) |
| [ModularCurvePoints.lean](ModularCurvePoints.lean) | [<code>InvariantVertexPoints</code>](ModularCurvePoints.lean#L6) | [<code>exists_pt</code>](ModularCurvePoints.lean#L54) | [Basic](Basic.lean) |
| [FixedPoints.lean](FixedPoints.lean) | [<code>Factors</code>](FixedPoints.lean#L19) | [<code>fixed_points</code>](FixedPoints.lean#L199) | [LinearForms](LinearForms.lean) |
| [Divisors.lean](Divisors.lean) | [<code>locallyFree_group</code>](Divisors.lean#L10) | [<code>bounded_fixed</code>](Divisors.lean#L191) | [FixedPoints](FixedPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 2 | [Adelic/CuspVolume](../../Adelic/CuspVolume.lean) → [Tree/Divisors](Divisors.lean) |
| Curve | 1 | [Curve/Divisor](../../Curve/Divisor.lean) → [Tree/Divisors](Divisors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 1 | [Tree/Divisors](Divisors.lean) → [Surface/Defs](../../Modular/Surface/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
