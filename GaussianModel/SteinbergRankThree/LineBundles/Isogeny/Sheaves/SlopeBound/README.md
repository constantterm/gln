# Slope Bound

[Project guide](../../../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves.SlopeBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 397 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [PrimitiveLine](PrimitiveLine.lean), imported by [Isogeny/Sheaves/SlopeBound](../SlopeBound.lean). Follow that import in reverse to see the surrounding argument.

[SlopeBound/PrimitiveLine](PrimitiveLine.lean) → [Sheaves/SlopeBound](../SlopeBound.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [PrimitiveLine.lean](PrimitiveLine.lean#L38) at line 38

~~~lean
theorem dim_le_primitive (a : Algebraic V A) (b : Algebraic V B) (l : A ≤ B) (hw : w ⬝ᵥ s = -1) (hn : ∀ i, 0 < (V i).deg f s + n) (c : ℂ) {y : α → ℂ}
~~~

From [GenericConditions.lean](GenericConditions.lean#L46) at line 46

~~~lean
theorem exists_value [Complete K] {f s n} (p : ∀ i, 0 < (V i).deg f s + n) (c : Form ν) (y : α → Form ν) (U : α → Subsheaf K ν ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicationDivision.lean](MultiplicationDivision.lean) | [<code>Good</code>](MultiplicationDivision.lean#L24) | [<code>dim_le_of_generates</code>](MultiplicationDivision.lean#L110) | [Sheaves/GenericLineSections](../GenericLineSections.lean) |
| [LineMultipleSplitting.lean](LineMultipleSplitting.lean) | [<code>Periodic</code>](LineMultipleSplitting.lean#L31) | [<code>dim_le_split</code>](LineMultipleSplitting.lean#L68) | [MultiplicationDivision](MultiplicationDivision.lean) |
| [GenericConditions.lean](GenericConditions.lean) | [<code>Pulls</code>](GenericConditions.lean#L10) | [<code>exists_value</code>](GenericConditions.lean#L46) | [Sheaves/Codes](../Codes.lean) |
| [PrimitiveLine.lean](PrimitiveLine.lean) | — | [<code>dim_le_primitive</code>](PrimitiveLine.lean#L38) | [GenericConditions](GenericConditions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/DirectImage](../../ThetaFunctions/DirectImage.lean) → [SlopeBound/LineMultipleSplitting](LineMultipleSplitting.lean) |
| Codes.lean | 1 | [Sheaves/Codes](../Codes.lean) → [SlopeBound/GenericConditions](GenericConditions.lean) |
| GenericLineSections.lean | 1 | [Sheaves/GenericLineSections](../GenericLineSections.lean) → [SlopeBound/MultiplicationDivision](MultiplicationDivision.lean) |
| IncrementAndSpread.lean | 1 | [Sheaves/IncrementAndSpread](../IncrementAndSpread.lean) → [SlopeBound/PrimitiveLine](PrimitiveLine.lean) |
| IntegerLineCone.lean | 1 | [Sheaves/IntegerLineCone](../IntegerLineCone.lean) → [SlopeBound/PrimitiveLine](PrimitiveLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlopeBound.lean | 1 | [SlopeBound/PrimitiveLine](PrimitiveLine.lean) → [Sheaves/SlopeBound](../SlopeBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
