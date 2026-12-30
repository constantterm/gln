# Divisors

[Project guide](../../../../../README.md) · [Up to Axiomatic](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic.Divisors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 class, 18 theorem.

## Reading path

One exit from this directory is [RealRankCategories](RealRankCategories.lean), imported by [Heart/Complexes/Basic](../../../../SteinbergRankThree/Picard/Slices/Heart/Complexes/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/RealRankCategories](RealRankCategories.lean) → [Complexes/Basic](../../../../SteinbergRankThree/Picard/Slices/Heart/Complexes/Basic.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RealRankCategories.lean](RealRankCategories.lean#L92) at line 92

~~~lean
theorem ran_act [Acts C D] (f : X ⟶ Y) (W : C) : ran (f ⊵ᵣ W) = ran f * rank W :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealRankCategories.lean](RealRankCategories.lean) | [<code>Ranked</code>](RealRankCategories.lean#L15) | [<code>ran_act</code>](RealRankCategories.lean#L92) | <code>Mathlib.Algebra.Homology.ShortComplex.ShortExact</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Divisors/RealRankCategories](RealRankCategories.lean) → [Complexes/Basic](../../../../SteinbergRankThree/Picard/Slices/Heart/Complexes/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
