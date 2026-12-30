# Lattice

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.QuaternionForms.Zeros.Lattice</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,281 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 3 abbrev, 116 theorem.

## Reading path

One exit from this directory is [Resultant](Resultant.lean), imported by [Disc/ChangeOfGroup/Zeros](../../Disc/ChangeOfGroup/Zeros.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Resultant](Resultant.lean) → [ChangeOfGroup/Zeros](../../Disc/ChangeOfGroup/Zeros.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Resultant.lean](Resultant.lean#L125) at line 125

~~~lean
theorem Eqns.exists_res_apart [HasConst B] (h : Eqns n f ϖ a) (c : ∀ i, Commute b (a i)) (p : (ϖ, a, b) ⫫ z) :
~~~

From [Support.lean](Support.lean#L62) at line 62

~~~lean
theorem ae_walls_common (h : ∀ i, Z.Monic {y} i (n i) (a i)) {J : Type} [Fintype J] {β lo hi : J → R} (e : a i = ∑ j, β j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentFactors.lean](IndependentFactors.lean) | — | [<code>inv_apart_iff</code>](IndependentFactors.lean#L43) | [Action/Main](../../Rings/Action/Main.lean) |
| [Quotient.lean](Quotient.lean) | [<code>sumOfImages₄</code>](Quotient.lean#L11) | [<code>colen_eq_sum</code>](Quotient.lean#L108) | [Matrix/Theorems](../../Length/Matrix/Theorems.lean) |
| [Divisibility.lean](Divisibility.lean) | [<code>Small</code>](Divisibility.lean#L16) | [<code>Hom.divides</code>](Divisibility.lean#L131) | [IndependentFactors](IndependentFactors.lean) |
| [Parameters.lean](Parameters.lean) | [<code>IsVar</code>](Parameters.lean#L66) | [<code>exists_vars</code>](Parameters.lean#L157) | [Divisibility](Divisibility.lean) |
| [Resultant.lean](Resultant.lean) | [<code>Eqns</code>](Resultant.lean#L53) | [<code>Eqns.exists_res_apart</code>](Resultant.lean#L125) | [Parameters](Parameters.lean) |
| [LatticeAction.lean](LatticeAction.lean) | [<code>IsRep</code>](LatticeAction.lean#L10) | [<code>seriesQuotientLength_eq</code>](LatticeAction.lean#L142) | [Resultant](Resultant.lean) |
| [CommonZeros.lean](CommonZeros.lean) | [<code>actAt</code>](CommonZeros.lean#L14) | [<code>common_scale</code>](CommonZeros.lean#L170) | [LatticeAction](LatticeAction.lean) |
| [Product.lean](Product.lean) | [<code>merge</code>](Product.lean#L14) | [<code>IsTower.lintegral_len_common</code>](Product.lean#L193) | [CommonZeros](CommonZeros.lean) |
| [Support.lean](Support.lean) | — | [<code>ae_walls_common</code>](Support.lean#L62) | [CommonZeros](CommonZeros.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Support](Support.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 3 | [Weierstrass/Main](../../Rings/Weierstrass/Main.lean) → [Lattice/Quotient](Quotient.lean) |
| Defs.lean | 1 | [Zeros/Defs](../Defs.lean) → [Lattice/Divisibility](Divisibility.lean) |
| Length | 1 | [Matrix/Theorems](../../Length/Matrix/Theorems.lean) → [Lattice/Quotient](Quotient.lean) |
| Spectral | 1 | [Spectral/Main](../../Spectral/Main.lean) → [Lattice/Divisibility](Divisibility.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Lattice/Divisibility](Divisibility.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Lattice/Theorems](Theorems.lean) → [Basic/Depth](../Basic/Depth.lean) |
| Disc | 1 | [Lattice/Resultant](Resultant.lean) → [ChangeOfGroup/Zeros](../../Disc/ChangeOfGroup/Zeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
