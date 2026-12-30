# Grid

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Grid</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 158 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 1 instance, 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Points/Skew/Defs](../../Points/Skew/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Grid/Defs](Defs.lean) → [Skew/Defs](../../Points/Skew/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L25) at line 25

~~~lean
structure Grid where
~~~

From [ExplicitRing.lean](ExplicitRing.lean#L63) at line 63

~~~lean
theorem van_swap (A : ρ → γ → K.Sub Unit) (s t Θ) : C.swap.van (fun c r => A r c) t s Θ = C.van A s t Θ := Finset.inf_comm ..
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExplicitRing.lean](ExplicitRing.lean) | [<code>Axis</code>](ExplicitRing.lean#L8) | [<code>van_swap</code>](ExplicitRing.lean#L63) | [ValuedFields/Defs](../../Foundations/ValuedFields/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Grid</code>](Defs.lean#L25) | — | [ExplicitRing](ExplicitRing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [SampledSystems/Defs](../../Foundations/SampledSystems/Defs.lean) → [Grid/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 11 | [Grid/Defs](Defs.lean) → [Cone/Diagonal](../../Points/Grid/Cone/Diagonal.lean) |
| Local | 3 | [Grid/Defs](Defs.lean) → [Local/NewtonInterpolation](../Local/NewtonInterpolation.lean) |
| Defs.lean | 1 | [Grid/Defs](Defs.lean) → [MainComponent/Defs](../Defs.lean) |
| Pencil | 1 | [Grid/ExplicitRing](ExplicitRing.lean) → [Pencil/PetridisDoubling](../Pencil/PetridisDoubling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
