# Curve Towers

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.CurveTowers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [GaloisCovers](GaloisCovers.lean), imported by [Families/FrobeniusCounts/PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[CurveTowers/GaloisCovers](GaloisCovers.lean) → [FrobeniusCounts/PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisCovers.lean](GaloisCovers.lean#L7) at line 7

~~~lean
def twG (k F A : Type) [Field k] [Field F] [Field A] [Algebra k F] [Algebra F A] (Sg : Set ℕ) (τ : ℕ)
~~~

From [HigherGenusLevel.lean](HigherGenusLevel.lean#L7) at line 7

~~~lean
def MvL (k F X : Type) [Field k] [Field F] [Field X] [Algebra k F] [Algebra F X] [Algebra k X]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndexTowers.lean](FiniteIndexTowers.lean) | [<code>IsFiniteIndexCurveTower</code>](FiniteIndexTowers.lean#L10) | — | [NonIsotrivialCurves/TowerUniqueness](../NonIsotrivialCurves/TowerUniqueness.lean) |
| [HigherGenusLevel.lean](HigherGenusLevel.lean) | [<code>MvL</code>](HigherGenusLevel.lean#L7) | — | [FiniteIndexTowers](FiniteIndexTowers.lean) |
| [GaloisCovers.lean](GaloisCovers.lean) | [<code>twG</code>](GaloisCovers.lean#L7) | — | [HigherGenusLevel](HigherGenusLevel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonIsotrivialCurves | 2 | [NonIsotrivialCurves/SemilinearIntertwiner](../NonIsotrivialCurves/SemilinearIntertwiner.lean) → [CurveTowers/FiniteIndexTowers](FiniteIndexTowers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CurveTowers/HigherGenusLevel](HigherGenusLevel.lean) → [ArtinSchreierGenus/PoleData](../../Curves/ArtinSchreierGenus/PoleData.lean) |
| Families | 1 | [CurveTowers/GaloisCovers](GaloisCovers.lean) → [FrobeniusCounts/PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
