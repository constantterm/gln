# Selmer Rank Bound

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.SelmerRankBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 595 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [ColumnSplitting](ColumnSplitting.lean), imported by [AllFields/GaloisPoints/Cone](../../../AllFields/GaloisPoints/Cone.lean). Follow that import in reverse to see the surrounding argument.

[SelmerRankBound/ColumnSplitting](ColumnSplitting.lean) → [GaloisPoints/Cone](../../../AllFields/GaloisPoints/Cone.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ColumnSplitting.lean](ColumnSplitting.lean#L117) at line 117

~~~lean
theorem split_col {P : GPt F (n + 1) A} [IsCNL A] (h : IsLocPt b S P) (f : A →+* R) (h0 : f (P.t (.last n)) = 0) {w : F.Prime}
~~~

From [PrincipalUnitOrder.lean](PrincipalUnitOrder.lean#L64) at line 64

~~~lean
theorem plain {M : MatRep F.G (Fin (n + 1)) z.k} (hM : ⇑M = z.pt.quot) (hp : (p : Y (n + 1) b S) ∈ z.ker)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Truncation.lean](Truncation.lean) | [<code>sub</code>](Truncation.lean#L10) | [<code>map_sub_comm₂</code>](Truncation.lean#L182) | [GaloisPoints/ConeDefs](../../../AllFields/GaloisPoints/ConeDefs.lean) |
| [ColumnSplitting.lean](ColumnSplitting.lean) | — | [<code>split_col</code>](ColumnSplitting.lean#L117) | [Truncation](Truncation.lean) |
| [PrincipalUnitOrder.lean](PrincipalUnitOrder.lean) | — | [<code>plain</code>](PrincipalUnitOrder.lean#L64) | [ColumnSplitting](ColumnSplitting.lean) |
| [SelmerFlag.lean](SelmerFlag.lean) | — | [<code>quot_le</code>](SelmerFlag.lean#L82) | [ColumnSplitting](ColumnSplitting.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → [SelmerRankBound/ColumnSplitting](ColumnSplitting.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [SelmerRankBound/ColumnSplitting](ColumnSplitting.lean) → [GaloisPoints/Cone](../../../AllFields/GaloisPoints/Cone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
