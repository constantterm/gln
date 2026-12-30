# Arrow Matrices

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.ArrowMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 496 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [MatrixModel](MatrixModel.lean), imported by [AllFields/GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean). Follow that import in reverse to see the surrounding argument.

[ArrowMatrices/MatrixModel](MatrixModel.lean) → [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixModel.lean](MatrixModel.lean#L237) at line 237

~~~lean
theorem IsModel.deform [IsCNL A] [ResFin p A] {c k : Type} [Fintype c] [Fintype k] {Q : Matrix k c A}
~~~

From [UniversalPointRatios.lean](UniversalPointRatios.lean#L148) at line 148

~~~lean
theorem arrowsWith_lower (z : Point (Y n b S)) (h0 : I0 n b S ≤ z.ker) (h : S ≤ T) (hT : T.IsDeep) (i l : Fin (n + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixModel.lean](MatrixModel.lean) | [<code>sol</code>](MatrixModel.lean#L16) | [<code>IsModel.deform</code>](MatrixModel.lean#L237) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [UniversalPointRatios.lean](UniversalPointRatios.lean) | — | [<code>arrowsWith_lower</code>](UniversalPointRatios.lean#L148) | [MatrixModel](MatrixModel.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) → [ArrowMatrices/UniversalPointRatios](UniversalPointRatios.lean) |
| SolubleLayers | 3 | [PluckerCharts/Rank](../../../SolubleLayers/Algebra/PluckerCharts/Rank.lean) → [ArrowMatrices/MatrixModel](MatrixModel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ArrowMatrices/MatrixModel](MatrixModel.lean) → [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
