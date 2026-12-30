# Two Lines

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.TwoLines</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [NoCommonFunction](NoCommonFunction.lean), imported by [Line/TwoLines/NoCommonFunction](../../../SteinbergRankThree/Line/TwoLines/NoCommonFunction.lean). Follow that import in reverse to see the surrounding argument.

[TwoLines/NoCommonFunction](NoCommonFunction.lean) → [TwoLines/NoCommonFunction](../../../SteinbergRankThree/Line/TwoLines/NoCommonFunction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NoCommonFunction.lean](NoCommonFunction.lean#L60) at line 60

~~~lean
theorem Mixes.constant {σ : Scale} {E : Type} [NontriviallyNormedField E] [IsUltrametricDist E] [CharZero E] {F : Quadratic ℓ E} {𝒜 : Adic σ E k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoCommonFunction.lean](NoCommonFunction.lean) | [<code>Mixes</code>](NoCommonFunction.lean#L33) | [<code>Mixes.constant</code>](NoCommonFunction.lean#L60) | [Values/Count](../Values/Count.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 1 | [Frames/Main](../Frames/Main.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |
| Interpolation | 1 | [Interpolation/Constancy](../Interpolation/Constancy.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |
| Values | 1 | [Values/Count](../Values/Count.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [TwoLines/NoCommonFunction](NoCommonFunction.lean) → [TwoLines/NoCommonFunction](../../../SteinbergRankThree/Line/TwoLines/NoCommonFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
