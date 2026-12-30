# Connectedness

[Project guide](../../../../../README.md) · [Up to LimitFibre](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre.Connectedness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 587 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 37 theorem.

## Reading path

One exit from this directory is [NonSplitting](NonSplitting.lean), imported by [Purity/Lech/Kernels](../../Purity/Lech/Kernels.lean). Follow that import in reverse to see the surrounding argument.

[Connectedness/NonSplitting](NonSplitting.lean) → [Lech/Kernels](../../Purity/Lech/Kernels.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NonSplitting.lean](NonSplitting.lean#L94) at line 94

~~~lean
theorem length_lt (h : ∀ i, (𝒴.Y i).Joined (Z i) E κ (M i)) (pκ : 0 < κ) (mass : 0 < L.gauss.mean.prob {x | L.side Z x}) {u : Bool → _}
~~~

From [Main.lean](Main.lean#L148) at line 148

~~~lean
theorem exists_joined (big : (10 * n) ^ 6 ≤ ℓ) (L : Embeds Γ) (w : G × SL(n, ℚ_[ℓ])) : ∃ B ∈ 𝓝 w, OfLabels Γ {j} (· ∈ B) ∧ ∃ E, ∃ κ > 0, Nearby j Γ fun Y M =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonSplitting.lean](NonSplitting.lean) | [<code>_root_.SteinbergForms.Filling.Fibre.Joined</code>](NonSplitting.lean#L11) | [<code>length_lt</code>](NonSplitting.lean#L94) | [FarFunctional/CommonMarkedRing](../FarFunctional/CommonMarkedRing.lean) |
| [SeparatingCoordinate.lean](SeparatingCoordinate.lean) | [<code>slope</code>](SeparatingCoordinate.lean#L12) | [<code>exists_loss</code>](SeparatingCoordinate.lean#L40) | [Graph/GaussPositions](../Graph/GaussPositions.lean) |
| [VertexLine.lean](VertexLine.lean) | [<code>rel</code>](VertexLine.lean#L13) | [<code>spread</code>](VertexLine.lean#L84) | [SeparatingCoordinate](SeparatingCoordinate.lean) |
| [VanishingForm.lean](VanishingForm.lean) | — | [<code>IsNearGraph.exists_coordinate</code>](VanishingForm.lean#L42) | [VertexLine](VertexLine.lean) |
| [Main.lean](Main.lean) | [<code>labels</code>](Main.lean#L19) | [<code>exists_joined</code>](Main.lean#L148) | [VanishingForm](VanishingForm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarFunctional | 1 | [FarFunctional/CommonMarkedRing](../FarFunctional/CommonMarkedRing.lean) → [Connectedness/NonSplitting](NonSplitting.lean) |
| Fibre | 1 | [Fibre/DiagonalLimits](../Fibre/DiagonalLimits.lean) → [Connectedness/NonSplitting](NonSplitting.lean) |
| Graph | 1 | [Graph/GaussPositions](../Graph/GaussPositions.lean) → [Connectedness/SeparatingCoordinate](SeparatingCoordinate.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 1 | [Connectedness/Main](Main.lean) → [LimitComparison/PositionSets](../../LimitComparison/PositionSets.lean) |
| Purity | 1 | [Connectedness/NonSplitting](NonSplitting.lean) → [Lech/Kernels](../../Purity/Lech/Kernels.lean) |
| Toric | 1 | [Connectedness/NonSplitting](NonSplitting.lean) → [Toric/SeparatingForms](../Toric/SeparatingForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
