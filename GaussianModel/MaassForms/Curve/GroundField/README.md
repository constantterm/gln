# Ground Field

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.GroundField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 157 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [GenericPoints](GenericPoints.lean), imported by [MaassForms/Curve/GroundField](../GroundField.lean). Follow that import in reverse to see the surrounding argument.

[GroundField/GenericPoints](GenericPoints.lean) → [Curve/GroundField](../GroundField.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericPoints.lean](GenericPoints.lean#L98) at line 98

~~~lean
theorem exists_tendsto (m : ∀ i, T i ∈ C.frames) (ψ : ι → Profile G) (X) :
~~~

From [Orbits.lean](Orbits.lean#L34) at line 34

~~~lean
theorem rk_pi_inf_graph {Θ : Ω.Sub (Unit ⊕ Unit)} (p : IsPacking Θ) (X : Bool → Ω.Sub Unit) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Spaced</code>](GenericPoints.lean#L11) | [<code>exists_tendsto</code>](GenericPoints.lean#L98) | [Curve/Frames](../Frames.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>rk_pi_inf_graph</code>](Orbits.lean#L34) | [Curve/Frames](../Frames.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames.lean | 2 | [Curve/Frames](../Frames.lean) → [GroundField/GenericPoints](GenericPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundField.lean | 2 | [GroundField/GenericPoints](GenericPoints.lean) → [Curve/GroundField](../GroundField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
