# Formula

[Project guide](../../../../../../../README.md) · [Up to Subquotient](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Formula</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,465 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 18 def, 11 structure, 16 abbrev, 3 instance, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TorsionSheavesShort/LocalComparison/LargeField](../../../TorsionSheavesShort/LocalComparison/LargeField.lean). Follow that import in reverse to see the surrounding argument.

[Formula/Main](Main.lean) → [LocalComparison/LargeField](../../../TorsionSheavesShort/LocalComparison/LargeField.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L156) at line 156

~~~lean
theorem hasScripts_of_eventuallyExchanges (E : Diagonal.Base X') (cv : IsConvex A ∧ IsConvex g.1 ∧ IsConvex U) (g0 : 0 ≤ g.1) (big : IsLarge A) (large : IsLarge U) (halves : C.EventuallyExchanges X'.fir…
~~~

From [CornerBound.lean](CornerBound.lean#L188) at line 188

~~~lean
theorem exists_corner_bound [RamanujanBound.IsHard (lin K)] {a b area} (a0 : 0 ≤ a) {C : ℕ → Boxes.Cross V y} {E : ∀ j, Design (Block α) D₀ link (C j)} (suits : ∀ j, st.Suits t a b area (E j))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameRows.lean](FrameRows.lean) | [<code>IsShape</code>](FrameRows.lean#L20) | [<code>exists_offsets</code>](FrameRows.lean#L74) | [Frame/KernelFormula](../../Frame/KernelFormula.lean) |
| [Defs.lean](Defs.lean) | [<code>Script</code>](Defs.lean#L35) | [<code>spells</code>](Defs.lean#L160) | [FrameRows](FrameRows.lean) |
| [Excess.lean](Excess.lean) | [<code>wordOf</code>](Excess.lean#L15) | [<code>localises</code>](Excess.lean#L83) | [Lifts/PolynomialsAndScalars](../Lifts/PolynomialsAndScalars.lean) |
| [Main.lean](Main.lean) | [<code>Fits</code>](Main.lean#L30) | [<code>hasScripts_of_eventuallyExchanges</code>](Main.lean#L156) | [Defs](Defs.lean) |
| [BoxedBlocks.lean](BoxedBlocks.lean) | [<code>Divides</code>](BoxedBlocks.lean#L72) | [<code>codes</code>](BoxedBlocks.lean#L102) | [Main](Main.lean) |
| [DeepFamilyExcess.lean](DeepFamilyExcess.lean) | — | [<code>eventually_excess</code>](DeepFamilyExcess.lean#L45) | [BoxedBlocks](BoxedBlocks.lean) |
| [WideSections.lean](WideSections.lean) | [<code>ScaledKernel.total</code>](WideSections.lean#L45) | [<code>Script.passes</code>](WideSections.lean#L48) | [BoxedBlocks](BoxedBlocks.lean) |
| [ExcessBound.lean](ExcessBound.lean) | — | [<code>exists_accuracy</code>](ExcessBound.lean#L31) | [DeepFamilyExcess](DeepFamilyExcess.lean) |
| [LatticeCorners.lean](LatticeCorners.lean) | — | [<code>Script.tendsto_scaled</code>](LatticeCorners.lean#L77) | [Thickening/LiftedSolutions](../Thickening/LiftedSolutions.lean) |
| [FiniteProduct.lean](FiniteProduct.lean) | — | [<code>exists_findsAll</code>](FiniteProduct.lean#L47) | [LatticeCorners](LatticeCorners.lean) |
| [CornerLattices.lean](CornerLattices.lean) | [<code>Stage</code>](CornerLattices.lean#L22) | [<code>exists_areLatticeWordData</code>](CornerLattices.lean#L101) | [LatticeCorners](LatticeCorners.lean) |
| [CornerBound.lean](CornerBound.lean) | [<code>Agrees</code>](CornerBound.lean#L50) | [<code>exists_corner_bound</code>](CornerBound.lean#L188) | [CornerLattices](CornerLattices.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 5 | [Boxes/GrowingFamily](../Boxes/GrowingFamily.lean) → [Formula/CornerLattices](CornerLattices.lean) |
| Lifts | 4 | [Lifts/Flow](../Lifts/Flow.lean) → [Formula/Defs](Defs.lean) |
| Frame | 3 | [Frame/ProductAgreement](../../Frame/ProductAgreement.lean) → [Formula/Main](Main.lean) |
| Thickening | 2 | [Thickening/LiftedSolutions](../Thickening/LiftedSolutions.lean) → [Formula/LatticeCorners](LatticeCorners.lean) |
| Line | 1 | [Line/SimpleFamilies](../../Line/SimpleFamilies.lean) → [Formula/Excess](Excess.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 8 | [Formula/CornerBound](CornerBound.lean) → [SheafSequences/RowCornerMeasure](../../../LongSheaves/SheafSequences/RowCornerMeasure.lean) |
| TorsionSheavesShort | 5 | [Formula/CornerBound](CornerBound.lean) → [Tilts/TiltedAveraging](../../../TorsionSheavesShort/Tilts/TiltedAveraging.lean) |
| Boxes | 1 | [Formula/CornerLattices](CornerLattices.lean) → [Boxes/BundleDegrees](../Boxes/BundleDegrees.lean) |
| Thickening | 1 | [Formula/Main](Main.lean) → [Thickening/FormulaHypotheses](../Thickening/FormulaHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
