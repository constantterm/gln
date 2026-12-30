# Finite Index

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.FiniteIndex</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[FiniteIndex/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L62) at line 62

~~~lean
theorem zerosHavePartners_of_vertexAtZero (h0 : LevelsRanksParameters ∧ EulerRankExistsUnique ∧ SheetFunctionsSeriesZerosUnits ∧ SheetWeierstrassFactorization ∧ KummerExponentsExist ∧ KummerClosedFieldP…
~~~

From [Values.lean](Values.lean#L129) at line 129

~~~lean
theorem eventually_exists_hasValuesAtZero (hn : HenselSimpleZeros) (vh : VH) (vx : VertexAtZero) (p2 : p ≠ 2) (lp : l ≠ p) {k : ℕ} {d : Fin k → SheetWithZero l X} (z : IsNonconjugateZeroFamily A η e f d…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Values.lean](Values.lean) | [<code>finiteIndexSubgroupFilter</code>](Values.lean#L11) | [<code>eventually_exists_hasValuesAtZero</code>](Values.lean#L129) | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) |
| [Main.lean](Main.lean) | — | [<code>zerosHavePartners_of_vertexAtZero</code>](Main.lean#L62) | [Values](Values.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspMatching | 1 | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) → [FiniteIndex/Values](Values.lean) |
| HyperbolicCurves | 1 | [ProperCurves/Eigenvectors](../../../HyperbolicCurves/ProperCurves/Eigenvectors.lean) → [FiniteIndex/Values](Values.lean) |
| UnitRoots | 1 | [UnitRoots/OneLevel](../UnitRoots/OneLevel.lean) → [FiniteIndex/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [FiniteIndex/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
