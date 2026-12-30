# Line Heights

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.LineHeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 636 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [SmallLineHeights](SmallLineHeights.lean), imported by [Cover/EulerCharacteristics/FibreClasses](../../Cover/EulerCharacteristics/FibreClasses.lean). Follow that import in reverse to see the surrounding argument.

[LineHeights/SmallLineHeights](SmallLineHeights.lean) → [EulerCharacteristics/FibreClasses](../../Cover/EulerCharacteristics/FibreClasses.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmallLineHeights.lean](SmallLineHeights.lean#L119) at line 119

~~~lean
theorem exists_tiny (p : 0 < δ) : ∃ η > 0, ∀ X A, Rep (Sht.consts _ n) X A → 1 ∈ A → (heights (F.lines μ)).tilt X 1 ≤ η → (𝓔.fibre 𝓖).smallness.TinySet δ A := by
~~~

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem hasFrames {M : HodgeModel (ground 𝓖) 𝓖 𝔾 V stable A} (S : HodgeSquare M) {γ : ℕ → V} (mem : ∀ i, (γ i).1 ∈ thetas n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoCountings.lean](TwoCountings.lean) | — | [<code>hull_le_of_meter</code>](TwoCountings.lean#L9) | [Towers/HeightIndependence](../Towers/HeightIndependence.lean) |
| [FullRankRow.lean](FullRankRow.lean) | [<code>Spreads</code>](FullRankRow.lean#L12) | [<code>exists_row</code>](FullRankRow.lean#L79) | [Towers/SmallSystems](../Towers/SmallSystems.lean) |
| [PolytopeDomination.lean](PolytopeDomination.lean) | [<code>IsFull</code>](PolytopeDomination.lean#L14) | [<code>exists_covers</code>](PolytopeDomination.lean#L95) | [TwoCountings](TwoCountings.lean) |
| [SmallLineHeights.lean](SmallLineHeights.lean) | [<code>basic</code>](SmallLineHeights.lean#L17) | [<code>exists_tiny</code>](SmallLineHeights.lean#L119) | [PolytopeDomination](PolytopeDomination.lean) |
| [ThinMatrixSections.lean](ThinMatrixSections.lean) | [<code>rational</code>](ThinMatrixSections.lean#L23) | [<code>exists_section</code>](ThinMatrixSections.lean#L80) | [FullRankRow](FullRankRow.lean) |
| [Main.lean](Main.lean) | — | [<code>hasFrames</code>](Main.lean#L86) | [ThinMatrixSections](ThinMatrixSections.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 5 | [Towers/GenericFibre](../Towers/GenericFibre.lean) → [LineHeights/SmallLineHeights](SmallLineHeights.lean) |
| ShtukaGraph | 1 | [JointVariety/CubeEdges](../../ShtukaGraph/JointVariety/CubeEdges.lean) → [LineHeights/SmallLineHeights](SmallLineHeights.lean) |
| SoundFrames | 1 | [SoundFrames/Shtukas](../SoundFrames/Shtukas.lean) → [LineHeights/Main](Main.lean) |
| TowerDescent | 1 | [TowerDescent/Ratios](../TowerDescent/Ratios.lean) → [LineHeights/ThinMatrixSections](ThinMatrixSections.lean) |
| Volume | 1 | [Volume/IntersectionNumbers](../Volume/IntersectionNumbers.lean) → [LineHeights/SmallLineHeights](SmallLineHeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [LineHeights/SmallLineHeights](SmallLineHeights.lean) → [EulerCharacteristics/FibreClasses](../../Cover/EulerCharacteristics/FibreClasses.lean) |
| Main.lean | 1 | [LineHeights/Main](Main.lean) → [ShtukaSquare/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
