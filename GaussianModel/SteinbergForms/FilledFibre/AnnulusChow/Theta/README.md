# Theta

[Project guide](../../../../../README.md) · [Up to AnnulusChow](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.AnnulusChow.Theta</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 982 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [GeneralGroundField](GeneralGroundField.lean), imported by [Crossing/Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[Theta/GeneralGroundField](GeneralGroundField.lean) → [Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GeneralGroundField.lean](GeneralGroundField.lean#L59) at line 59

~~~lean
theorem General.shares (P : Passage B X) (gen : ∀ i, (B i).IsGeneric (r i)) (small : ∀ i, ‖(r i).centre‖ ^ 2 ≤ (ℓ : ℝ)⁻¹) (stocks : Chow.Stocks S.back X)
~~~

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem goodOver (L : Setting K n Γ c.𝔭.G) (rat : (L.toG.prod L.toSL).range ≤ leafLattice c.𝔭) (cont : Theta.Family.Continuous 𝔪.far C.tameFamily) {𝒱 : Ultrafilter ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPointColumns.lean](GenericPointColumns.lean) | [<code>SmallColumnsAt</code>](GenericPointColumns.lean#L40) | [<code>Generic.IsDense.exists_pinned</code>](GenericPointColumns.lean#L117) | [AnnulusChow/Defs](../Defs.lean) |
| [CircleGenericPoints.lean](CircleGenericPoints.lean) | [<code>shares</code>](CircleGenericPoints.lean#L16) | [<code>mostly_generic</code>](CircleGenericPoints.lean#L66) | [GenericPoints/TypicalFibres](../../GenericPoints/TypicalFibres.lean) |
| [FatouMean.lean](FatouMean.lean) | — | [<code>eventually_mean</code>](FatouMean.lean#L127) | [GenericPointColumns](GenericPointColumns.lean) |
| [GeneralProjector.lean](GeneralProjector.lean) | — | [<code>shuts</code>](GeneralProjector.lean#L72) | [FatouMean](FatouMean.lean) |
| [AnnulusData.lean](AnnulusData.lean) | [<code>Generic.GoodOver</code>](AnnulusData.lean#L55) | [<code>Generic.IsDense.exists_step</code>](AnnulusData.lean#L59) | [GeneralProjector](GeneralProjector.lean) |
| [PatternValues.lean](PatternValues.lean) | [<code>Generic.Around</code>](PatternValues.lean#L95) | [<code>exists_deep</code>](PatternValues.lean#L129) | [AnnulusData](AnnulusData.lean) |
| [Main.lean](Main.lean) | [<code>IsValue</code>](Main.lean#L19) | [<code>goodOver</code>](Main.lean#L72) | [PatternValues](PatternValues.lean) |
| [GeneralGroundField.lean](GeneralGroundField.lean) | — | [<code>General.shares</code>](GeneralGroundField.lean#L59) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoints | 3 | [GenericPoints/Main](../../GenericPoints/Main.lean) → [Theta/Main](Main.lean) |
| Crossing | 2 | [Fibres/PackedFamilies](../../../Crossing/Fibres/PackedFamilies.lean) → [Theta/PatternValues](PatternValues.lean) |
| FibreMap | 2 | [FibreMap/Main](../../FibreMap/Main.lean) → [Theta/Main](Main.lean) |
| AnnulusComparison | 1 | [AnnulusComparison/Circles](../../AnnulusComparison/Circles.lean) → [Theta/GeneralGroundField](GeneralGroundField.lean) |
| Chow | 1 | [Chow/PatternStep](../../Chow/PatternStep.lean) → [Theta/GenericPointColumns](GenericPointColumns.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 1 | [Theta/GeneralGroundField](GeneralGroundField.lean) → [Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
