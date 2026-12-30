# Free Lie Algebra

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.FreeLieAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [OrderFiltration](OrderFiltration.lean), imported by [CuspidalExtensions/Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean). Follow that import in reverse to see the surrounding argument.

[FreeLieAlgebra/OrderFiltration](OrderFiltration.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrderFiltration.lean](OrderFiltration.lean#L152) at line 152

~~~lean
theorem RE_of : ShuffleVanishingIsLieForm := by
~~~

From [GeneratorElimination.lean](GeneratorElimination.lean#L138) at line 138

~~~lean
theorem sum_eq_sum_filter_finRange {n a : ℕ} (ha : a ≤ n) {M : Type} [AddCommMonoid M] (f : List (Fin n) → List (Fin n) → M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorElimination.lean](GeneratorElimination.lean) | — | [<code>sum_eq_sum_filter_finRange</code>](GeneratorElimination.lean#L138) | [Statements/Shuffles](../Statements/Shuffles.lean) |
| [WordLength.lean](WordLength.lean) | [<code>wordLengthsSatisfy</code>](WordLength.lean#L8) | [<code>coproductGapSubalgebra_L</code>](WordLength.lean#L126) | [GeneratorElimination](GeneratorElimination.lean) |
| [OrderFiltration.lean](OrderFiltration.lean) | [<code>reJ</code>](OrderFiltration.lean#L8) | [<code>RE_of</code>](OrderFiltration.lean#L152) | [WordLength](WordLength.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Shuffles](../Statements/Shuffles.lean) → [FreeLieAlgebra/GeneratorElimination](GeneratorElimination.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FreeLieAlgebra/OrderFiltration](OrderFiltration.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) |
| Filtration | 1 | [FreeLieAlgebra/GeneratorElimination](GeneratorElimination.lean) → [Filtration/TopDifferenceOfProduct](../Filtration/TopDifferenceOfProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
