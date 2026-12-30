# Nonabelian Honda Tate

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>AnabelianGeometry.Foundations.Adeles.NonabelianHondaTate</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 661 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 69 def, 6 structure, 2 abbrev, 1 instance, 8 theorem.

## Reading path

One exit from this directory is [LevelCardinality](LevelCardinality.lean), imported by [EtaleCohomology/LocalSystems/RankOne](../../EtaleCohomology/LocalSystems/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[NonabelianHondaTate/LevelCardinality](LevelCardinality.lean) → [LocalSystems/RankOne](../../EtaleCohomology/LocalSystems/RankOne.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelCardinality.lean](LevelCardinality.lean#L22) at line 22

~~~lean
theorem padicAlgClEmbedsComplex_holds : PadicAlgClEmbedsComplex := by
~~~

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure IdeleCharacterData where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IdeleCharacterData</code>](Defs.lean#L14) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [GroupData.lean](GroupData.lean) | [<code>FrobeniusGroupData</code>](GroupData.lean#L11) | [<code>Lev.mem_levelSubgroup</code>](GroupData.lean#L121) | [Defs](Defs.lean) |
| [IdelicStatements.lean](IdelicStatements.lean) | [<code>reducedDivisorOfFinset</code>](IdelicStatements.lean#L11) | — | [Defs](Defs.lean) |
| [HomologyForm.lean](HomologyForm.lean) | [<code>inertiaOffOrbits</code>](HomologyForm.lean#L14) | — | [IdelicStatements](IdelicStatements.lean) |
| [ZetaPurityStatements.lean](ZetaPurityStatements.lean) | [<code>NonabelianHondaTateHomologyHypotheses</code>](ZetaPurityStatements.lean#L11) | — | [HomologyForm](HomologyForm.lean) |
| [LevelCardinality.lean](LevelCardinality.lean) | — | [<code>padicAlgClEmbedsComplex_holds</code>](LevelCardinality.lean#L22) | [ZetaPurityStatements](ZetaPurityStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 1 | [IntegralTraces/PointsFromChains](../../Combinatorics/IntegralTraces/PointsFromChains.lean) → [NonabelianHondaTate/HomologyForm](HomologyForm.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [NonabelianHondaTate/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [NonabelianHondaTate/Defs](Defs.lean) → [HondaTateConverse/FunctionFieldData](../../FundamentalGroups/HondaTateConverse/FunctionFieldData.lean) |
| EtaleCohomology | 2 | [NonabelianHondaTate/LevelCardinality](LevelCardinality.lean) → [LocalSystems/RankOne](../../EtaleCohomology/LocalSystems/RankOne.lean) |
| GaloisRepresentations | 2 | [NonabelianHondaTate/LevelCardinality](LevelCardinality.lean) → [Chebotarev/Equidistribution](../../GaloisRepresentations/Chebotarev/Equidistribution.lean) |
| LieTheory | 1 | [NonabelianHondaTate/LevelCardinality](LevelCardinality.lean) → [LarsenAlternative/Main](../../LieTheory/LarsenAlternative/Main.lean) |
| TraceFormula | 1 | [NonabelianHondaTate/LevelCardinality](LevelCardinality.lean) → [SpectralComparison/Orthogonality](../../TraceFormula/SpectralComparison/Orthogonality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
