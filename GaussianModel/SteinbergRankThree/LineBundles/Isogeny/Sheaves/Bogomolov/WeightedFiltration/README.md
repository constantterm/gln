# Weighted Filtration

[Project guide](../../../../../../../README.md) · [Up to Bogomolov](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves.Bogomolov.WeightedFiltration</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 318 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [LargeGapFlag](LargeGapFlag.lean), imported by [Isogeny/Sheaves/Bogomolov](../../Bogomolov.lean). Follow that import in reverse to see the surrounding argument.

[WeightedFiltration/LargeGapFlag](LargeGapFlag.lean) → [Sheaves/Bogomolov](../../Bogomolov.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [LargeGapFlag.lean](LargeGapFlag.lean#L149) at line 149

~~~lean
theorem bogomolov (z : Z.Pos) (z' : Z'.Nonneg) (e : ∀ j < n, Integrable (excess V (F (j + 1)) (F j) (Z + Z')))
~~~

From [PieceIntegrals.lean](PieceIntegrals.lean#L68) at line 68

~~~lean
theorem integral_excess (s : spread V A B Z ≠ ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealClasses.lean](RealClasses.lean) | [<code>chernCls</code>](RealClasses.lean#L44) | [<code>bogomolov_cls</code>](RealClasses.lean#L69) | [Bogomolov/WeightedInequality](../WeightedInequality.lean) |
| [PieceIntegrals.lean](PieceIntegrals.lean) | [<code>IsPiece</code>](PieceIntegrals.lean#L16) | [<code>integral_excess</code>](PieceIntegrals.lean#L68) | [RealClasses](RealClasses.lean) |
| [LargeGapFlag.lean](LargeGapFlag.lean) | [<code>IsFlag</code>](LargeGapFlag.lean#L33) | [<code>bogomolov</code>](LargeGapFlag.lean#L149) | [PieceIntegrals](PieceIntegrals.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IncrementAndSpread.lean | 1 | [Sheaves/IncrementAndSpread](../../IncrementAndSpread.lean) → [WeightedFiltration/PieceIntegrals](PieceIntegrals.lean) |
| IntegerLineCone.lean | 1 | [Sheaves/IntegerLineCone](../../IntegerLineCone.lean) → [WeightedFiltration/RealClasses](RealClasses.lean) |
| OptimalSubsheaf.lean | 1 | [Sheaves/OptimalSubsheaf](../../OptimalSubsheaf.lean) → [WeightedFiltration/LargeGapFlag](LargeGapFlag.lean) |
| WeightedInequality.lean | 1 | [Bogomolov/WeightedInequality](../WeightedInequality.lean) → [WeightedFiltration/RealClasses](RealClasses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bogomolov.lean | 1 | [WeightedFiltration/LargeGapFlag](LargeGapFlag.lean) → [Sheaves/Bogomolov](../../Bogomolov.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
