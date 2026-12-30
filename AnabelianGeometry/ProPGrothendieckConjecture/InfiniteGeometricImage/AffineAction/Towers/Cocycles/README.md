# Cocycles

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.Cocycles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 875 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 52 theorem.

## Reading path

One exit from this directory is [CosetMass](CosetMass.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/CosetMass](CosetMass.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CosetMass.lean](CosetMass.lean#L125) at line 125

~~~lean
theorem mainStatement_of_hypotheses : RelativeTowerConditionsStatement := by
~~~

From [DeterminantSpan.lean](DeterminantSpan.lean#L43) at line 43

~~~lean
theorem determinantSpan_saturatedLogarithmImplications : FloorPairingModuleConclusion := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneMap.lean](RankOneMap.lean) | [<code>auxiliaryTerm₂₃</code>](RankOneMap.lean#L47) | [<code>rankOneMap_eq_smul_of_pairing</code>](RankOneMap.lean#L63) | [AffineAction/MeasureStatements](../../MeasureStatements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_mem_rankOneMapSpan_det_pow_smul</code>](Lemmas.lean#L43) | [RankOneMap](RankOneMap.lean) |
| [VanishingDescent.lean](VanishingDescent.lean) | [<code>translateSpan₂</code>](VanishingDescent.lean#L8) | [<code>pairing_eq_zero_of_le</code>](VanishingDescent.lean#L77) | [Lemmas](Lemmas.lean) |
| [CosetMass.lean](CosetMass.lean) | [<code>hhM</code>](CosetMass.lean#L12) | [<code>mainStatement_of_hypotheses</code>](CosetMass.lean#L125) | [UniversalNorms/TowerStep](../../../UniversalNorms/TowerStep.lean) |
| [DeterminantSpan.lean](DeterminantSpan.lean) | — | [<code>determinantSpan_saturatedLogarithmImplications</code>](DeterminantSpan.lean#L43) | [VanishingDescent](VanishingDescent.lean) |
| [InducedCocycle.lean](InducedCocycle.lean) | — | [<code>exists_continuous_linear_factor</code>](InducedCocycle.lean#L70) | [AffineAction/SmallTowerStatements](../../SmallTowerStatements.lean) |
| [Extension.lean](Extension.lean) | — | [<code>smallTowerExtension_of_rootTower</code>](Extension.lean#L11) | [InducedCocycle](InducedCocycle.lean) |
| [TopCocycleBound.lean](TopCocycleBound.lean) | — | [<code>existsPowerCoboundary_of_rootTowerProperties</code>](TopCocycleBound.lean#L156) | [Dichotomy/UniversalNorm](../../../UniversalNorms/Dichotomy/UniversalNorm.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 4 | [Dichotomy/UniversalNorm](../../../UniversalNorms/Dichotomy/UniversalNorm.lean) → [Cocycles/TopCocycleBound](TopCocycleBound.lean) |
| Centralizers | 3 | [Centralizers/Averages](../../../Centralizers/Averages.lean) → [Cocycles/TopCocycleBound](TopCocycleBound.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Cocycles/CosetMass](CosetMass.lean) |
| FreeProPQuotients | 2 | [FreeProPQuotients/LocallyConstantModule](../../../FreeProPQuotients/LocallyConstantModule.lean) → [Cocycles/CosetMass](CosetMass.lean) |
| IrreducibleLayers | 2 | [Jets/PolynomialDegree](../../../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) → [Cocycles/CosetMass](CosetMass.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 4 | [Cocycles/CosetMass](CosetMass.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |
| SecondKindRelation | 1 | [Cocycles/InducedCocycle](InducedCocycle.lean) → [SecondKindRelation/UnitLogarithm](../SecondKindRelation/UnitLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
