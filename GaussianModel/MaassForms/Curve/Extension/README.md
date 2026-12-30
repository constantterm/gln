# Extension

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Extension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 483 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 55 theorem.

## Reading path

One exit from this directory is [Ultraproduct](Ultraproduct.lean), imported by [MaassForms/Curve/Extension](../Extension.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Ultraproduct](Ultraproduct.lean) → [Curve/Extension](../Extension.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ultraproduct.lean](Ultraproduct.lean#L145) at line 145

~~~lean
theorem Curve.exists_uprod (C : ∀ i, Curve (K i) G P) {c V} (b : ∀ i, (C i).bound = c ∧ (C i).nhd = V)
~~~

From [Descent.lean](Descent.lean#L23) at line 23

~~~lean
theorem Ground.exists_curve {C : Curve Ω G P} (F : C.Ground) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointUltrapower.lean](PointUltrapower.lean) | [<code>Points.Ultra</code>](PointUltrapower.lean#L42) | [<code>Curve.exists_ultraPoints</code>](PointUltrapower.lean#L237) | [Curve/Frames](../Frames.lean) |
| [Subframes.lean](Subframes.lean) | [<code>Obeys</code>](Subframes.lean#L9) | [<code>exists_room</code>](Subframes.lean#L31) | [Curve/Frames](../Frames.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>Lim</code>](Ultraproduct.lean#L16) | [<code>Curve.exists_uprod</code>](Ultraproduct.lean#L145) | [Subframes](Subframes.lean) |
| [Descent.lean](Descent.lean) | — | [<code>Ground.exists_curve</code>](Descent.lean#L23) | [Curve/Values](../Values.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames.lean | 2 | [Curve/Frames](../Frames.lean) → [Extension/PointUltrapower](PointUltrapower.lean) |
| Extension.lean | 1 | [Curve/Extension](../Extension.lean) → [Extension/Descent](Descent.lean) |
| RichFields | 1 | [RichFields/Ultraproduct](../../RichFields/Ultraproduct.lean) → [Extension/Ultraproduct](Ultraproduct.lean) |
| Values.lean | 1 | [Curve/Values](../Values.lean) → [Extension/Descent](Descent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension.lean | 1 | [Extension/Ultraproduct](Ultraproduct.lean) → [Curve/Extension](../Extension.lean) |
| Slopes | 1 | [Extension/Descent](Descent.lean) → [Slopes/FullFunctionField](../Slopes/FullFunctionField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
