# Triangle

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover.Triangle</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 655 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Triangle/Main](Main.lean) → [Cover/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L93) at line 93

~~~lean
theorem rules_sylvester (P : Profile Z) (h : 0 < ε) : ∃ (β P' : Profile Z) (w n : ℕ) (u : Poly (Entire L)) (q : Const L),
~~~

From [TriangleRule.lean](TriangleRule.lean#L40) at line 40

~~~lean
theorem D_le [Large Λ] (m : M.Mild P) (h : B.Fits C P) : M.D k w P ≤ (M.K k C.adj).left _ ⊔ (perm M.swap (M.K w B)).right _ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sylvester.lean](Sylvester.lean) | — | [<code>exc_val_eq_rk_of_mass_add_eq_width</code>](Sylvester.lean#L112) | [Integers/Main](../../../../Foundations/Integers/Main.lean) |
| [TwoFactors.lean](TwoFactors.lean) | [<code>Packed</code>](TwoFactors.lean#L34) | [<code>tower</code>](TwoFactors.lean#L116) | [Convergence/Packing](../../../../Foundations/Moduli/Germ/Convergence/Packing.lean) |
| [Columns.lean](Columns.lean) | [<code>pad</code>](Columns.lean#L9) | [<code>pad₂_mem_entSpan</code>](Columns.lean#L102) | [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) |
| [TriangleRule.lean](TriangleRule.lean) | — | [<code>D_le</code>](TriangleRule.lean#L40) | [Columns](Columns.lean) |
| [Binomial.lean](Binomial.lean) | — | [<code>rules_binomial</code>](Binomial.lean#L52) | [TriangleRule](TriangleRule.lean) |
| [Main.lean](Main.lean) | — | [<code>rules_sylvester</code>](Main.lean#L93) | [Binomial](Binomial.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Integers/Main](../../../../Foundations/Integers/Main.lean) → [Triangle/Sylvester](Sylvester.lean) |
| DensityOfPlaces.lean | 1 | [Cover/DensityOfPlaces](../DensityOfPlaces.lean) → [Triangle/Binomial](Binomial.lean) |
| PolynomialRules | 1 | [PolynomialRules/Entire](../../PolynomialRules/Entire.lean) → [Triangle/Main](Main.lean) |
| RiemannRochTheorems.lean | 1 | [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) → [Triangle/Columns](Columns.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 1 | [Triangle/TriangleRule](TriangleRule.lean) → [Jets/JetRank](../Jets/JetRank.lean) |
| Main.lean | 1 | [Triangle/Main](Main.lean) → [Cover/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
