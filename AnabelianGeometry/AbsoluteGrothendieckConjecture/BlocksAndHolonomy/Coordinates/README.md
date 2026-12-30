# Coordinates

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.Coordinates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L116) at line 116

~~~lean
theorem blockCoordinatesExist_holds : BlockCoordinatesExist p := by
~~~

From [WeightFormula.lean](WeightFormula.lean#L118) at line 118

~~~lean
theorem weightNumberNu_holds : WeightNumberNu := fun _ _ _ _ _ w wt b =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightAdditivity.lean](WeightAdditivity.lean) | [<code>crI</code>](WeightAdditivity.lean#L10) | [<code>nu_sup_eq_add_of_isCompl</code>](WeightAdditivity.lean#L110) | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) |
| [Independence.lean](Independence.lean) | — | [<code>iSupIndep_map_co_and_finrank_eq</code>](Independence.lean#L81) | [EulerOperator/LeafCocycles](../../SenOperatorWeights/EulerOperator/LeafCocycles.lean) |
| [WeightFormula.lean](WeightFormula.lean) | — | [<code>weightNumberNu_holds</code>](WeightFormula.lean#L118) | [WeightAdditivity](WeightAdditivity.lean) |
| [Main.lean](Main.lean) | [<code>crA</code>](Main.lean#L22) | [<code>blockCoordinatesExist_holds</code>](Main.lean#L116) | [WeightFormula](WeightFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/LeafCocycles](../../SenOperatorWeights/EulerOperator/LeafCocycles.lean) → [Coordinates/Independence](Independence.lean) |
| BlockDefs.lean | 2 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [Coordinates/Independence](Independence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Coordinates/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
