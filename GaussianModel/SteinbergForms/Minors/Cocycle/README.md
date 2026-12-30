# Cocycle

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Cocycle</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 795 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 3 structure, 4 abbrev, 86 theorem.

## Reading path

One exit from this directory is [TropicalCocycles](TropicalCocycles.lean), imported by [Unitary/Building/Types](../../Unitary/Building/Types.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/TropicalCocycles](TropicalCocycles.lean) → [Building/Types](../../Unitary/Building/Types.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TropicalCocycles.lean](TropicalCocycles.lean#L109) at line 109

~~~lean
theorem IsClass.cup {z w} (h : IsClass M φ d z) (k : IsClass M φ d' w) : IsClass M φ (d + d') fun x p => cup (z x p) (w x p) where
~~~

From [DiagonalCocycle.lean](DiagonalCocycle.lean#L150) at line 150

~~~lean
theorem isClass_diagonal (h : Bool → SL(m + 1, ℚ_[ℓ])) : IsClass M id m fun δ => diagonal e fun s => h s * (δ (e s))⁻¹ where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedDifference.lean](DividedDifference.lean) | [<code>Node</code>](DividedDifference.lean#L50) | [<code>formula_mem</code>](DividedDifference.lean#L149) | [Minors/VerticalCochain](../VerticalCochain.lean) |
| [CochainAverage.lean](CochainAverage.lean) | [<code>average</code>](CochainAverage.lean#L9) | [<code>cup_mem_fun</code>](CochainAverage.lean#L52) | [DividedDifference](DividedDifference.lean) |
| [LeadingTermCancellation.lean](LeadingTermCancellation.lean) | [<code>family</code>](LeadingTermCancellation.lean#L13) | [<code>formula_poly</code>](LeadingTermCancellation.lean#L97) | [DividedDifference](DividedDifference.lean) |
| [FlagChoices.lean](FlagChoices.lean) | [<code>Good</code>](FlagChoices.lean#L46) | [<code>Good.joint_eq</code>](FlagChoices.lean#L138) | [Norms/DeterminantOneNorms](../Norms/DeterminantOneNorms.lean) |
| [TropicalCocycles.lean](TropicalCocycles.lean) | [<code>IsClass</code>](TropicalCocycles.lean#L79) | [<code>IsClass.cup</code>](TropicalCocycles.lean#L109) | [FlagChoices](FlagChoices.lean) |
| [DiagonalCocycle.lean](DiagonalCocycle.lean) | [<code>Pos.corner</code>](DiagonalCocycle.lean#L9) | [<code>isClass_diagonal</code>](DiagonalCocycle.lean#L150) | [TropicalCocycles](TropicalCocycles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Norms | 1 | [Norms/DeterminantOneNorms](../Norms/DeterminantOneNorms.lean) → [Cocycle/FlagChoices](FlagChoices.lean) |
| VerticalCochain.lean | 1 | [Minors/VerticalCochain](../VerticalCochain.lean) → [Cocycle/DividedDifference](DividedDifference.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 1 | [Cocycle/DiagonalCocycle](DiagonalCocycle.lean) → [Currents/LeafTiling](../Currents/LeafTiling.lean) |
| Unitary | 1 | [Cocycle/TropicalCocycles](TropicalCocycles.lean) → [Building/Types](../../Unitary/Building/Types.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
