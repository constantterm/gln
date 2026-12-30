# Dense

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Dense</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,120 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 10 theorem, 62 lemma.

## Reading path

One exit from this directory is [Goursat](Goursat.lean), imported by [Eigenforms/AbelianSummands/MembersInTateModules](../../Eigenforms/AbelianSummands/MembersInTateModules.lean). Follow that import in reverse to see the surrounding argument.

[Dense/Goursat](Goursat.lean) → [AbelianSummands/MembersInTateModules](../../Eigenforms/AbelianSummands/MembersInTateModules.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Goursat.lean](Goursat.lean#L91) at line 91

~~~lean
theorem IsInvariant.eq_top [Fintype V] (hL : IsInvariant F ρ L) (hr : (r : k) ≠ 0)
~~~

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem denseOfLarge (h : TateFacts) : DenseOfLarge := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slope.lean](Slope.lean) | [<code>HasSlope</code>](Slope.lean#L12) | [<code>exists_logarithm</code>](Slope.lean#L119) | <code>Mathlib</code> |
| [Goursat.lean](Goursat.lean) | [<code>traceless</code>](Goursat.lean#L11) | [<code>IsInvariant.eq_top</code>](Goursat.lean#L91) | [Count/Defs](../Defs.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>IsCongruence</code>](Logarithm.lean#L33) | [<code>eventually_norm_le_log</code>](Logarithm.lean#L96) | [Slope](Slope.lean) |
| [Analytic.lean](Analytic.lean) | [<code>IsStable</code>](Analytic.lean#L11) | [<code>eventually_norm_slope_le</code>](Analytic.lean#L109) | [Logarithm](Logarithm.lean) |
| [Tangent.lean](Tangent.lean) | [<code>IsSpanned</code>](Tangent.lean#L21) | [<code>exists_uniform</code>](Tangent.lean#L89) | [Logarithm](Logarithm.lean) |
| [Remez.lean](Remez.lean) | [<code>entries</code>](Remez.lean#L12) | [<code>exists_norm_coeff_le</code>](Remez.lean#L113) | [Tangent](Tangent.lean) |
| [Vertices.lean](Vertices.lean) | [<code>IsCombination</code>](Vertices.lean#L14) | [<code>tangent_eq_top</code>](Vertices.lean#L92) | [Tangent](Tangent.lean) |
| [Blocks.lean](Blocks.lean) | [<code>congruent</code>](Blocks.lean#L31) | [<code>isCongruence_blockHom</code>](Blocks.lean#L87) | [Logarithm](Logarithm.lean) |
| [Main.lean](Main.lean) | — | [<code>denseOfLarge</code>](Main.lean#L63) | [Blocks](Blocks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Count/Defs](../Defs.lean) → [Dense/Goursat](Goursat.lean) |
| Germs.lean | 1 | [Count/Germs](../Germs.lean) → [Dense/Blocks](Blocks.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 3 | [Dense/Goursat](Goursat.lean) → [AbelianSummands/MembersInTateModules](../../Eigenforms/AbelianSummands/MembersInTateModules.lean) |
| Assembly.lean | 1 | [Dense/Main](Main.lean) → [Count/Assembly](../Assembly.lean) |
| PrimeTwo | 1 | [Dense/Main](Main.lean) → [Forest/LocalMapsAreGlobal](../../PrimeTwo/TranscendenceDegreeCount/Forest/LocalMapsAreGlobal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
