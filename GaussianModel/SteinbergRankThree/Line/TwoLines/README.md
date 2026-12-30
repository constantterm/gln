# Two Lines

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.TwoLines</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [NoCommonFunction](NoCommonFunction.lean), imported by [Line/Theta/Algebraicity](../Theta/Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[TwoLines/NoCommonFunction](NoCommonFunction.lean) → [Theta/Algebraicity](../Theta/Algebraicity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NoCommonFunction.lean](NoCommonFunction.lean#L37) at line 37

~~~lean
theorem TwoLines.constant {σ : Scale} {E : Type} [NontriviallyNormedField E] [IsUltrametricDist E] [CharZero E] {Q : Embedding 𝔩 E} {𝒜 : Adic σ E k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoCommonFunction.lean](NoCommonFunction.lean) | — | [<code>TwoLines.constant</code>](NoCommonFunction.lean#L37) | [TwoLines/NoCommonFunction](../../../MaassForms/Line/TwoLines/NoCommonFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 2 | [Sites/Density](../Sites/Density.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |
| Frames | 1 | [Frames/Main](../Frames/Main.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |
| MaassForms | 1 | [TwoLines/NoCommonFunction](../../../MaassForms/Line/TwoLines/NoCommonFunction.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 1 | [TwoLines/NoCommonFunction](NoCommonFunction.lean) → [Theta/Algebraicity](../Theta/Algebraicity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
