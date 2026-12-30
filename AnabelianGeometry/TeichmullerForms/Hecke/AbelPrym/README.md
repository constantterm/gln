# Abel Prym

[Project guide](../../../../README.md) · [Up to Hecke](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Hecke.AbelPrym</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 5 structure, 81 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [TeichmullerForms/Hecke/AbelPrym](../AbelPrym.lean). Follow that import in reverse to see the surrounding argument.

[AbelPrym/Families](Families.lean) → [Hecke/AbelPrym](../AbelPrym.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Families.lean](Families.lean#L133) at line 133

~~~lean
theorem exists_discs {ι : Type} [Fintype ι] {Λ : Subgroup G} (hΛ : Λ ≠ ⊤) {c : ℕ} {v : ι → Series G n A}
~~~

From [Charts.lean](Charts.lean#L148) at line 148

~~~lean
theorem exists_isDisc [CompleteSpace E] (hP : ρ i₀ ξ ∈ P.ring) : ∃ (a : X → ι → ℂ) (p : _) (Z : _),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Analysis.lean](Analysis.lean) | [<code>IsAnalyticIn</code>](Analysis.lean#L13) | [<code>exists_implicit</code>](Analysis.lean#L160) | [Hecke/WeierstrassDivision](../WeierstrassDivision.lean) |
| [Affine.lean](Affine.lean) | [<code>IsAffineModel</code>](Affine.lean#L15) | [<code>exists_continuation</code>](Affine.lean#L119) | [Prym/ComplexPoints](../../Prym/ComplexPoints.lean) |
| [Rings.lean](Rings.lean) | [<code>SmoothFibre</code>](Rings.lean#L146) | [<code>exists_mul_eq</code>](Rings.lean#L259) | [Affine](Affine.lean) |
| [Curves.lean](Curves.lean) | [<code>velocity</code>](Curves.lean#L13) | [<code>isAbelMap_mulVec</code>](Curves.lean#L166) | [Affine](Affine.lean) |
| [Charts.lean](Charts.lean) | [<code>IsAffineFamily</code>](Charts.lean#L21) | [<code>exists_isDisc</code>](Charts.lean#L148) | [Curves](Curves.lean) |
| [Families.lean](Families.lean) | [<code>holomorphicSections</code>](Families.lean#L52) | [<code>exists_discs</code>](Families.lean#L133) | [Charts](Charts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prym | 3 | [Families/Sections](../../Prym/Families/Sections.lean) → [AbelPrym/Charts](Charts.lean) |
| Moduli | 1 | [Moduli/NodalFibre](../../Moduli/NodalFibre.lean) → [AbelPrym/Rings](Rings.lean) |
| Rigidity | 1 | [Rigidity/RiemannRoch](../../Rigidity/RiemannRoch.lean) → [AbelPrym/Affine](Affine.lean) |
| WeierstrassDivision.lean | 1 | [Hecke/WeierstrassDivision](../WeierstrassDivision.lean) → [AbelPrym/Analysis](Analysis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelPrym.lean | 1 | [AbelPrym/Families](Families.lean) → [Hecke/AbelPrym](../AbelPrym.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
