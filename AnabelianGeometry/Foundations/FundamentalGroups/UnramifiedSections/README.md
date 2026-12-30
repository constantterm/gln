# Unramified Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedSections</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 145 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 5 structure.

## Reading path

One exit from this directory is [PointMinusOne](PointMinusOne.lean), imported by [Statements/TraceFunctions/FrobeniusSquares](../../Statements/TraceFunctions/FrobeniusSquares.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedSections/PointMinusOne](PointMinusOne.lean) → [TraceFunctions/FrobeniusSquares](../../Statements/TraceFunctions/FrobeniusSquares.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointMinusOne.lean](PointMinusOne.lean#L17) at line 17

~~~lean
structure Lc (E : PruferCharEmbedding l) (U : TripodTowerAut l → NodeMatrixFamily l 3) (s : ProLSectionHom l W₀) (k : FinitePadicSubfield l) (P : Pc ι) (s₀ : Au l → TripodTowerAut l) (Y : NodeMatrixFami…
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure Sk (U : TripodTowerAut l → NodeMatrixFamily l 3) (W₀ : Subgroup AbsoluteGaloisGroupRat₃) (S : Set (ValuationSubring ℚ)) (s : AbsoluteGaloisGroupRat₃ → TripodTowerAut l) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sk</code>](Defs.lean#L11) | — | [ArtinSchreierPicard/IndexTwoSplitting](../../Statements/ArtinSchreierPicard/IndexTwoSplitting.lean) |
| [PointMinusOne.lean](PointMinusOne.lean) | [<code>Lc</code>](PointMinusOne.lean#L17) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ArtinSchreierPicard/Part05](../../Statements/ArtinSchreierPicard/Part05.lean) → [UnramifiedSections/PointMinusOne](PointMinusOne.lean) |
| PadicHodgeTheory | 1 | [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) → [UnramifiedSections/PointMinusOne](PointMinusOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [UnramifiedSections/PointMinusOne](PointMinusOne.lean) → [TraceFunctions/FrobeniusSquares](../../Statements/TraceFunctions/FrobeniusSquares.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
