# Tower Levels

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TowerLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TowerLevels/Part01](Part01.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L13) at line 13

~~~lean
theorem universalDomainExists_holds : UniversalDomainExists := by
~~~

From [LevelStatements.lean](LevelStatements.lean#L24) at line 24

~~~lean
theorem se_iff_nhk_and_exists_isLevelFrobeniusMap (𝒯 : T2 K k) (p l : ℕ) (N : Subgroup 𝒯.Pg) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelStatements.lean](LevelStatements.lean) | [<code>IsLevelFrobeniusMap</code>](LevelStatements.lean#L16) | [<code>se_iff_nhk_and_exists_isLevelFrobeniusMap</code>](LevelStatements.lean#L24) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Part01.lean](Part01.lean) | — | [<code>universalDomainExists_holds</code>](Part01.lean#L13) | [LevelStatements](LevelStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ZarhinJacobians/GenusZero](../../AbelianVarieties/ZarhinJacobians/GenusZero.lean) → [TowerLevels/Part01](Part01.lean) |
| Statements | 1 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [TowerLevels/LevelStatements](LevelStatements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TowerLevels/Part01](Part01.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| Isotriviality | 1 | [TowerLevels/LevelStatements](LevelStatements.lean) → [Isotriviality/FiniteAutomorphismGroup](../Isotriviality/FiniteAutomorphismGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
