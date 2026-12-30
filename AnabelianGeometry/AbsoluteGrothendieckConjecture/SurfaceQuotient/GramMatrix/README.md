# Gram Matrix

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.GramMatrix</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 601 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [Valuation](Valuation.lean), imported by [SurfaceQuotient/LevelRaising/Valuation](../LevelRaising/Valuation.lean). Follow that import in reverse to see the surrounding argument.

[GramMatrix/Valuation](Valuation.lean) → [LevelRaising/Valuation](../LevelRaising/Valuation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Valuation.lean](Valuation.lean#L8) at line 8

~~~lean
theorem gr_val {h : ℕ} (x : padicIntMvPowerSeries p h) (hx : x ≠ 0) :
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem first_gram_matrix : FirstGramMatrixNonorthogonalForms p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | — | [<code>gr_val</code>](Valuation.lean#L8) | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |
| [IntersectionForm.lean](IntersectionForm.lean) | [<code>generatorIntersectionForm</code>](IntersectionForm.lean#L15) | [<code>mem_chainSpan_of_class_eq</code>](IntersectionForm.lean#L186) | [Assembly/Rank](../Assembly/Rank.lean) |
| [Existence.lean](Existence.lean) | [<code>gr_T</code>](Existence.lean#L15) | [<code>gr_gram</code>](Existence.lean#L86) | [IntersectionForm](IntersectionForm.lean) |
| [Pairing.lean](Pairing.lean) | [<code>gr_J</code>](Pairing.lean#L9) | [<code>gr_pair</code>](Pairing.lean#L77) | [IntersectionForm](IntersectionForm.lean) |
| [Main.lean](Main.lean) | — | [<code>first_gram_matrix</code>](Main.lean#L8) | [Pairing](Pairing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/Rank](../Assembly/Rank.lean) → [GramMatrix/IntersectionForm](IntersectionForm.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [GramMatrix/IntersectionForm](IntersectionForm.lean) |
| EquivariantExtension | 1 | [EquivariantExtension/Main](../EquivariantExtension/Main.lean) → [GramMatrix/IntersectionForm](IntersectionForm.lean) |
| FloorActionStatements.lean | 1 | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) → [GramMatrix/IntersectionForm](IntersectionForm.lean) |
| SingleWeightOne | 1 | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → [GramMatrix/Valuation](Valuation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelRaising | 1 | [GramMatrix/Valuation](Valuation.lean) → [LevelRaising/Valuation](../LevelRaising/Valuation.lean) |
| Main.lean | 1 | [GramMatrix/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
