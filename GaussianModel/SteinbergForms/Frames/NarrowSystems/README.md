# Narrow Systems

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.NarrowSystems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [LayerFiltration](LayerFiltration.lean), imported by [Model/RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[NarrowSystems/LayerFiltration](LayerFiltration.lean) → [RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LayerFiltration.lean](LayerFiltration.lean#L147) at line 147

~~~lean
theorem le_excess_inf_jets_of_thin_frame (m₀ : T₀ ∈ v.frames) (m : T ∈ v.frames) (e : S.Fits T₀ ψ) (f₀ : S.Fits T₀ φ) (f : S.Fits T φ) (z : φ ≠ 0)
~~~

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem Corrects.thin_between (k : v.Corrects) (u : S.nhd ∈ 𝓝ˢ Ψ.supp) (z : Ψ ≠ 0) (p : 0 < ε) (l : ε ≤ 20⁻¹) (pw : w.Pos)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerFiltration.lean](LayerFiltration.lean) | — | [<code>le_excess_inf_jets_of_thin_frame</code>](LayerFiltration.lean#L147) | [JetBundle/Basic](../JetSystems/JetBundle/Basic.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>thin_bounds</code>](UpperBound.lean#L10) | [LayerFiltration](LayerFiltration.lean) |
| [Main.lean](Main.lean) | — | [<code>Corrects.thin_between</code>](Main.lean#L20) | [UpperBound](UpperBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 3 | [Entropy/HullIntegralCost](../JetSystems/Entropy/HullIntegralCost.lean) → [NarrowSystems/LayerFiltration](LayerFiltration.lean) |
| RationalTowers | 1 | [RationalTowers/BoundedWidth](../RationalTowers/BoundedWidth.lean) → [NarrowSystems/UpperBound](UpperBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 1 | [NarrowSystems/Main](Main.lean) → [JetSystems/Main](../JetSystems/Main.lean) |
| Model | 1 | [NarrowSystems/LayerFiltration](LayerFiltration.lean) → [RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) |
| ThickPoints | 1 | [NarrowSystems/LayerFiltration](LayerFiltration.lean) → [Equations/Powers](../ThickPoints/Equations/Powers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
