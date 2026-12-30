# Fibre Height

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.FibreHeight</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 309 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Lift/Height/Lipschitz](../Height/Lipschitz.lean). Follow that import in reverse to see the surrounding argument.

[FibreHeight/Limit](Limit.lean) → [Height/Lipschitz](../Height/Lipschitz.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L25) at line 25

~~~lean
theorem PoleDiscs.exists_height_harderNarasimhanAt_le {ι : Type} [Fintype ι] [DecidableEq ι]
~~~

From [Poles.lean](Poles.lean#L155) at line 155

~~~lean
theorem nonempty_of_injective (injective : π.Injective) {H : ℝ≥0} (H_ge : 1 ≤ H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Poles.lean](Poles.lean) | [<code>PoleDiscs</code>](Poles.lean#L11) | [<code>nonempty_of_injective</code>](Poles.lean#L155) | [Pencil/Capacity](../../Model/Adelic/Pencil/Capacity.lean) |
| [Limit.lean](Limit.lean) | — | [<code>PoleDiscs.exists_height_harderNarasimhanAt_le</code>](Limit.lean#L25) | [Poles](Poles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 1 | [Adelic/FiltrationHeight](../Adelic/FiltrationHeight.lean) → [FibreHeight/Limit](Limit.lean) |
| Model | 1 | [Pencil/Capacity](../../Model/Adelic/Pencil/Capacity.lean) → [FibreHeight/Poles](Poles.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height | 1 | [FibreHeight/Limit](Limit.lean) → [Height/Lipschitz](../Height/Lipschitz.lean) |
| Zeta | 1 | [FibreHeight/Limit](Limit.lean) → [HeightUpperBound/Jets](../../Zeta/HeightUpperBound/Jets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
