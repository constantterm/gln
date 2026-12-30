# Array

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Array</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Expansion](Expansion.lean), imported by [Foundations/Spectral/Array](../Array.lean). Follow that import in reverse to see the surrounding argument.

[Array/Expansion](Expansion.lean) → [Spectral/Array](../Array.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Expansion.lean](Expansion.lean#L208) at line 208

~~~lean
theorem expand (h : Split L e b) (g k j A A' : ℕ) (θ : ℝ) :
~~~

From [Basic.lean](Basic.lean#L135) at line 135

~~~lean
theorem exists_coarse_subst [Nonempty Q] {a h j n : ℕ} (hn : n ≤ h * k * j) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiteWords.lean](SiteWords.lean) | [<code>word</code>](SiteWords.lean#L14) | [<code>rest_congr</code>](SiteWords.lean#L77) | [Spectral/ArrayDefs](../ArrayDefs.lean) |
| [Basic.lean](Basic.lean) | [<code>siteAt</code>](Basic.lean#L15) | [<code>exists_coarse_subst</code>](Basic.lean#L135) | [Spectral/PlacedFunctional](../PlacedFunctional.lean) |
| [Expansion.lean](Expansion.lean) | [<code>Word</code>](Expansion.lean#L69) | [<code>expand</code>](Expansion.lean#L208) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrayDefs.lean | 2 | [Spectral/ArrayDefs](../ArrayDefs.lean) → [Array/Basic](Basic.lean) |
| PlacedFunctional.lean | 1 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [Array/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Array.lean | 1 | [Array/Expansion](Expansion.lean) → [Spectral/Array](../Array.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
