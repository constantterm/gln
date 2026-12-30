# Residue Discs

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.ResidueDiscs</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 156 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Valuation](Valuation.lean), imported by [GoodReduction/Integrality/Main](../Integrality/Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscs/Valuation](Valuation.lean) → [Integrality/Main](../Integrality/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Valuation.lean](Valuation.lean#L136) at line 136

~~~lean
theorem disc_bound {P : Place κ Y.F} {f : X.F} (hf : R.Reg P f) {Q : Place k X.F} (hQ : R.red Q = P) {b c : k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | — | [<code>disc_bound</code>](Valuation.lean#L136) | [GoodReduction/KummerFormulaStatement](../KummerFormulaStatement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [ResidueDiscs/Valuation](Valuation.lean) |
| KummerFormulaStatement.lean | 1 | [GoodReduction/KummerFormulaStatement](../KummerFormulaStatement.lean) → [ResidueDiscs/Valuation](Valuation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integrality | 1 | [ResidueDiscs/Valuation](Valuation.lean) → [Integrality/Main](../Integrality/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
