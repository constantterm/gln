# Product Values

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.ProductValues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Polynomials/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductValues/Main](Main.lean) → [Polynomials/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem Coords.IsPolynomial.rk_sup_products_le {𝒞 : Coords K} (h : 𝒞.IsPolynomial) (a) {ε : ℝ} (pos : 0 < ε) : ∃ S : Set Site, S.Countable ∧ ∀ᶠ m : ℕ in atTop,
~~~

From [ValueSpan.lean](ValueSpan.lean#L75) at line 75

~~~lean
theorem exists_centres {c : Set Addr} (h : 0 ∈ c) (s : Finset Addr) : ∃ t : Finset Addr, (t : Set Addr).PairwiseDisjoint (about c) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionProducts.lean](SectionProducts.lean) | [<code>Splits</code>](SectionProducts.lean#L8) | [<code>covers_inf</code>](SectionProducts.lean#L54) | [Polynomials/Basic](../Basic.lean) |
| [ValueSpan.lean](ValueSpan.lean) | — | [<code>exists_centres</code>](ValueSpan.lean#L75) | [SectionProducts](SectionProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>Coords.IsPolynomial.rk_sup_products_le</code>](Main.lean#L85) | [ValueSpan](ValueSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/CellPackings](../../Basic/CellPackings.lean) → [ProductValues/Main](Main.lean) |
| Basic.lean | 1 | [Polynomials/Basic](../Basic.lean) → [ProductValues/SectionProducts](SectionProducts.lean) |
| SectionGluing.lean | 1 | [Polynomials/SectionGluing](../SectionGluing.lean) → [ProductValues/ValueSpan](ValueSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ProductValues/Main](Main.lean) → [Polynomials/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
