# Variation

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Variation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Variation/Main](Main.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem variationExists : VariationExists := by
~~~

From [Torsion.lean](Torsion.lean#L64) at line 64

~~~lean
theorem Transforms.map_toZModPow (hl : l ≠ 2) {γ} (hγ : IsTateMatrix (l := l) σ Ω Ω γ) {a : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Surfaces.lean](Surfaces.lean) | [<code>IsUnbranched</code>](Surfaces.lean#L25) | [<code>isUnbranched</code>](Surfaces.lean#L233) | <code>Mathlib</code> |
| [Roots.lean](Roots.lean) | [<code>equationAt</code>](Roots.lean#L26) | [<code>isMultivalued_roots</code>](Roots.lean#L52) | [Surfaces](Surfaces.lean) |
| [Squarefree.lean](Squarefree.lean) | [<code>resultantDeriv</code>](Squarefree.lean#L69) | [<code>exists_squarefree</code>](Squarefree.lean#L105) | [Approximate/Size](../../Bound/Approximate/Size.lean) |
| [Algebraic.lean](Algebraic.lean) | [<code>closureAt</code>](Algebraic.lean#L14) | [<code>exists_simple_equation</code>](Algebraic.lean#L114) | [Roots](Roots.lean) |
| [Punctures.lean](Punctures.lean) | [<code>IsSpread</code>](Punctures.lean#L14) | [<code>exists_spread_equation</code>](Punctures.lean#L149) | [Squarefree](Squarefree.lean) |
| [Monodromy.lean](Monodromy.lean) | — | [<code>exists_forall_eq_conjugate</code>](Monodromy.lean#L142) | [Algebraic](Algebraic.lean) |
| [LevelGroup.lean](LevelGroup.lean) | [<code>periodBlock</code>](LevelGroup.lean#L12) | [<code>null_div_null</code>](LevelGroup.lean#L139) | [Specialise/Nulls](../Specialise/Nulls.lean) |
| [Curve.lean](Curve.lean) | — | [<code>IsUnbranched.exists_nulls</code>](Curve.lean#L41) | [LevelGroup](LevelGroup.lean) |
| [Periods.lean](Periods.lean) | [<code>periodSurface</code>](Periods.lean#L90) | [<code>exists_smul_eq</code>](Periods.lean#L131) | [LevelGroup](LevelGroup.lean) |
| [Torsion.lean](Torsion.lean) | [<code>torsionRatio</code>](Torsion.lean#L15) | [<code>Transforms.map_toZModPow</code>](Torsion.lean#L64) | [Periods](Periods.lean) |
| [Main.lean](Main.lean) | [<code>variation</code>](Main.lean#L20) | [<code>variationExists</code>](Main.lean#L109) | [Torsion](Torsion.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound | 3 | [Weight/Cauchy](../../Bound/Weight/Cauchy.lean) → [Variation/Punctures](Punctures.lean) |
| TeichmullerForms | 3 | [Prym/Embeddings](../../../TeichmullerForms/Prym/Embeddings.lean) → [Variation/Punctures](Punctures.lean) |
| Family | 2 | [Varieties/Tate](../../Family/Varieties/Tate.lean) → [Variation/Torsion](Torsion.lean) |
| Steps.lean | 2 | [Index/Steps](../Steps.lean) → [Variation/Curve](Curve.lean) |
| Specialise | 1 | [Specialise/Nulls](../Specialise/Nulls.lean) → [Variation/LevelGroup](LevelGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 4 | [Variation/Torsion](Torsion.lean) → [LargeMonodromyPartners/Existence](../../PrimeTwo/TranscendenceDegreeCount/LargeMonodromyPartners/Existence.lean) |
| Main.lean | 1 | [Variation/Main](Main.lean) → [Index/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
