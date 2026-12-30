# Statement

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Statement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 145 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 13 def, 5 structure, 1 instance.

## Reading path

One exit from this directory is [WeilCohomology](WeilCohomology.lean), imported by [GaussianModel/Varieties/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/WeilCohomology](WeilCohomology.lean) → [Varieties/Statement](../Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [WeilCohomology.lean](WeilCohomology.lean#L12) at line 12

~~~lean
@[ext] structure Morphism (X Y : Factor) where
~~~

From [Classical.lean](Classical.lean#L8) at line 8

~~~lean
def Riemann (α : ℕ → Multiset ℂ) (N j r : ℕ) : Prop := ∃ F : ℂ → ℂ, DifferentiableOn ℂ F {s : ℂ | (j : ℝ) / 2 < s.re} ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classical.lean](Classical.lean) | [<code>Riemann</code>](Classical.lean#L8) | — | [Weil/Statement](../../Cohomology/Weil/Statement.lean) |
| [WeilCohomology.lean](WeilCohomology.lean) | [<code>Morphism</code>](WeilCohomology.lean#L12) | — | [Varieties/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 1 | [Weil/Statement](../../Cohomology/Weil/Statement.lean) → [Statement/Classical](Classical.lean) |
| Defs.lean | 1 | [Varieties/Defs](../Defs.lean) → [Statement/WeilCohomology](WeilCohomology.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tate | 3 | [Statement/Classical](Classical.lean) → [Tate/Spectrum](../Tate/Spectrum.lean) |
| Statement.lean | 2 | [Statement/Classical](Classical.lean) → [Varieties/Statement](../Statement.lean) |
| Arakelov | 1 | [Statement/WeilCohomology](WeilCohomology.lean) → [Statement/Heights](../../Arakelov/Statement/Heights.lean) |
| PointCounts | 1 | [Statement/WeilCohomology](WeilCohomology.lean) → [PointCounts/IntegralModel](../PointCounts/IntegralModel.lean) |
| Product | 1 | [Statement/WeilCohomology](WeilCohomology.lean) → [Product/Tensor](../Product/Tensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
