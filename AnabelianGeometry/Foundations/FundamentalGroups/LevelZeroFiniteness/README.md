# Level Zero Finiteness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LevelZeroFiniteness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 632 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 1 instance, 10 theorem, 19 lemma.

## Reading path

One exit from this directory is [FromGeneratorBound](FromGeneratorBound.lean), imported by [ModuliSpaces/LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeroFiniteness/FromGeneratorBound](FromGeneratorBound.lean) → [LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromGeneratorBound.lean](FromGeneratorBound.lean#L90) at line 90

~~~lean
theorem levelZeroFiniteness_of_generator_and_torsion_bounds (hOp : FrattiniOpenness.FrattiniSeriesIsOpen) (hGen : TopologicalGeneratorBound) (hRk : PicardTorsionOrderBound) :
~~~

From [FromOrderBound.lean](FromOrderBound.lean#L58) at line 58

~~~lean
theorem fin0Leaf_of (hOp : FrattiniOpenness.FrattiniSeriesIsOpen) (hGp : FrattiniQuotientOrderBound) (hRk : PicardTorsionOrderBound) : Fin0Leaf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrattiniIndexBound.lean](FrattiniIndexBound.lean) | [<code>afr</code>](FrattiniIndexBound.lean#L9) | [<code>index_afr_le_fb</code>](FrattiniIndexBound.lean#L65) | <code>Mathlib</code> |
| [FiniteDataCode.lean](FiniteDataCode.lean) | [<code>Code</code>](FiniteDataCode.lean#L16) | [<code>finCl</code>](FiniteDataCode.lean#L157) | [Descent/DataEquivalence](../Descent/DataEquivalence.lean) |
| [BoundStatements.lean](BoundStatements.lean) | [<code>BdHyp</code>](BoundStatements.lean#L12) | — | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>Fin0Leaf</code>](Statement.lean#L12) | — | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [GeneratorBoundStatement.lean](GeneratorBoundStatement.lean) | [<code>TopologicalGeneratorBound</code>](GeneratorBoundStatement.lean#L12) | — | [BoundStatements](BoundStatements.lean) |
| [FromOrderBound.lean](FromOrderBound.lean) | — | [<code>fin0Leaf_of</code>](FromOrderBound.lean#L58) | [Statement](Statement.lean) |
| [FromGeneratorBound.lean](FromGeneratorBound.lean) | — | [<code>levelZeroFiniteness_of_generator_and_torsion_bounds</code>](FromGeneratorBound.lean#L90) | [FromOrderBound](FromOrderBound.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>fin0_top</code>](Reduction.lean#L52) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteClassesAtLevelZero_of_levelZeroFiniteness</code>](Main.lean#L9) | [Reduction](Reduction.lean) |
| [GeneratorBound.lean](GeneratorBound.lean) | — | [<code>genBd_of</code>](GeneratorBound.lean#L32) | [GeneratorBoundStatement](GeneratorBoundStatement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 4 | [StableSubgroups/TopologicalGenerators](../../ProfiniteGroups/StableSubgroups/TopologicalGenerators.lean) → [LevelZeroFiniteness/GeneratorBound](GeneratorBound.lean) |
| Assembly | 2 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [LevelZeroFiniteness/Main](Main.lean) |
| Descent | 2 | [Descent/DataEquivalence](../Descent/DataEquivalence.lean) → [LevelZeroFiniteness/FiniteDataCode](FiniteDataCode.lean) |
| GeneratorRank | 2 | [GeneratorRank/BaseLayer](../GeneratorRank/BaseLayer.lean) → [LevelZeroFiniteness/GeneratorBound](GeneratorBound.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [LevelZeroFiniteness/FromOrderBound](FromOrderBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [LevelZeroFiniteness/FromGeneratorBound](FromGeneratorBound.lean) → [LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean) |
| Assembly | 2 | [LevelZeroFiniteness/FromGeneratorBound](FromGeneratorBound.lean) → [FiniteClasses/LimitsAndFiniteness](../../Assembly/FiniteClasses/LimitsAndFiniteness.lean) |
| MultiplicityOneTower | 2 | [LevelZeroFiniteness/GeneratorBound](GeneratorBound.lean) → [MultiplicityOneTower/GroupProperties](../MultiplicityOneTower/GroupProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
