# Product

[Project guide](../../../../../../README.md) · [Up to GradedSheaves](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality.GradedSheaves.Product</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 361 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 2 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BellInequality/GradedSheaves/MeanValue](../MeanValue.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [GradedSheaves/MeanValue](../MeanValue.lean) → … 2 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem Link.exists_prod [Complete K] {R₀ : W₀.Marked k 𝒰} {R₁ : W₁.Marked k 𝒰} {R' : W'.Marked k 𝒰} {x₁ v₁ e} (A : Link R₀ R₁ x₁ v₁ e) (B : Regrading R₁ R')
~~~

From [Limit.lean](Limit.lean#L102) at line 102

~~~lean
theorem Multiplies.commute {e' : W'.sites = M.first} {φ'} {Λ₁' : W'.Limit 𝒰 k K₁'} {Λ' : (M.lex e' φ').Limit 𝒰 k K'} {l' r'} (h' : M.Multiplies Λ₁' Λ₂ Λ' l' r')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Comap.lean](Comap.lean) | [<code>rearrange</code>](Comap.lean#L12) | [<code>Limit.Gives.rearrange</code>](Comap.lean#L24) | [Product/Frame](../../../FlatSheaf/Product/Frame.lean) |
| [Stages.lean](Stages.lean) | [<code>Cofactor</code>](Stages.lean#L21) | [<code>_root_.GaussianFoundations.Points.Construction.Flat.Stages.Degeneration.inside_part</code>](Stages.lean#L72) | [Product/Frame](../../../FlatSheaf/Product/Frame.lean) |
| [Limit.lean](Limit.lean) | [<code>Distributes</code>](Limit.lean#L23) | [<code>Multiplies.commute</code>](Limit.lean#L102) | [Stages](Stages.lean) |
| [Main.lean](Main.lean) | [<code>Marked.Times</code>](Main.lean#L15) | [<code>Link.exists_prod</code>](Main.lean#L31) | [Limit](Limit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 4 | [FlatSheaf/Heights](../../../FlatSheaf/Heights.lean) → [Product/Comap](Comap.lean) |
| Defs.lean | 2 | [GradedSheaves/Defs](../Defs.lean) → [Product/Main](Main.lean) |
| Comparison | 1 | [Comparison/Main](../../Comparison/Main.lean) → [Product/Main](Main.lean) |
| Refinement.lean | 1 | [GradedSheaves/Refinement](../Refinement.lean) → [Product/Stages](Stages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValue.lean | 1 | [Product/Main](Main.lean) → [GradedSheaves/MeanValue](../MeanValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
