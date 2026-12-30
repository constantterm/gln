# Parts

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [ChowKey](ChowKey.lean), imported by [Motives/ChowCorrespondences/KeyFormula](../Motives/ChowCorrespondences/KeyFormula.lean). Follow that import in reverse to see the surrounding argument.

[Parts/ChowKey](ChowKey.lean) → [ChowCorrespondences/KeyFormula](../Motives/ChowCorrespondences/KeyFormula.lean) → … 3 modules … → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [ChowKey.lean](ChowKey.lean#L121) at line 121

~~~lean
theorem limit (a h) (u v : IntegralAdicCohomology ℓ X i) (u' v' : IntegralAdicCohomology ℓ Y i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChowKey.lean](ChowKey.lean) | [<code>levelReductionSemilinear</code>](ChowKey.lean#L27) | [<code>limit</code>](ChowKey.lean#L121) | [Correspondences/AdicCoefficientSteps](../Motives/Correspondences/AdicCoefficientSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Correspondences/AdicCoefficientSteps](../Motives/Correspondences/AdicCoefficientSteps.lean) → [Parts/ChowKey](ChowKey.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Parts/ChowKey](ChowKey.lean) → [ChowCorrespondences/KeyFormula](../Motives/ChowCorrespondences/KeyFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
