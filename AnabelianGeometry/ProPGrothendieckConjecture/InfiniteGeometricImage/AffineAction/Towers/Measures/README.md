# Measures

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.Measures</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,498 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 8 def, 126 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Measures/Basic](Basic.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L74) at line 74

~~~lean
theorem fixedMeasuresVanish_holds : FixedMeasuresVanish := fun p _ O _ _ _ V _ c μ y m yn h => by
~~~

From [Comparison.lean](Comparison.lean#L95) at line 95

~~~lean
theorem g1_of (hFM : FixedMeasuresVanish) : G1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>fixedMeasuresVanish_holds</code>](Basic.lean#L74) | [AffineAction/MeasureStatements](../../MeasureStatements.lean) |
| [CompatibleFixedPoint.lean](CompatibleFixedPoint.lean) | — | [<code>pt_cpt</code>](CompatibleFixedPoint.lean#L109) | [AffineAction/MeasureStatements](../../MeasureStatements.lean) |
| [InvariantConstants.lean](InvariantConstants.lean) | [<code>g1E</code>](InvariantConstants.lean#L9) | [<code>g1Z</code>](InvariantConstants.lean#L107) | [AffineAction/MeasureStatements](../../MeasureStatements.lean) |
| [IteratedRelation.lean](IteratedRelation.lean) | [<code>iteratedRelation</code>](IteratedRelation.lean#L133) | [<code>exists_pow_eq_one_and_iterated_relation</code>](IteratedRelation.lean#L240) | [AffineAction/MeasureStatements](../../MeasureStatements.lean) |
| [RadicalDichotomy.lean](RadicalDichotomy.lean) | [<code>hasNonsingularGramFamily</code>](RadicalDichotomy.lean#L8) | [<code>radical_sum_ne_zero_or_vecMul_eq_const</code>](RadicalDichotomy.lean#L72) | [AffineAction/MeasureStatements](../../MeasureStatements.lean) |
| [PointMasses.lean](PointMasses.lean) | [<code>pt_F</code>](PointMasses.lean#L75) | [<code>pt_of</code>](PointMasses.lean#L142) | [CompatibleFixedPoint](CompatibleFixedPoint.lean) |
| [CocycleBound.lean](CocycleBound.lean) | — | [<code>g1_lam</code>](CocycleBound.lean#L91) | [InvariantConstants](InvariantConstants.lean) |
| [Relation.lean](Relation.lean) | — | [<code>g2_of</code>](Relation.lean#L87) | [IteratedRelation](IteratedRelation.lean) |
| [TopWeightCombinations.lean](TopWeightCombinations.lean) | — | [<code>branchedGaloisCover_sum_smul</code>](TopWeightCombinations.lean#L51) | [RadicalDichotomy](RadicalDichotomy.lean) |
| [HermitianFunction.lean](HermitianFunction.lean) | [<code>g1g</code>](HermitianFunction.lean#L74) | [<code>hermitianFunction_affine_action</code>](HermitianFunction.lean#L100) | [CocycleBound](CocycleBound.lean) |
| [GramMatrix.lean](GramMatrix.lean) | [<code>shiftedPowerCombination</code>](GramMatrix.lean#L9) | [<code>pairing_combinations_of_sum_eq_zero</code>](GramMatrix.lean#L43) | [TopWeightCombinations](TopWeightCombinations.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>g1_of</code>](Comparison.lean#L95) | [HermitianFunction](HermitianFunction.lean) |
| [Gram.lean](Gram.lean) | — | [<code>g3_of</code>](Gram.lean#L7) | [GramMatrix](GramMatrix.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureStatements.lean | 5 | [AffineAction/MeasureStatements](../../MeasureStatements.lean) → [Measures/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 5 | [Measures/Basic](Basic.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |
| Cocycles | 1 | [Measures/CocycleBound](CocycleBound.lean) → [Cocycles/TopCocycleBound](../Cocycles/TopCocycleBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
