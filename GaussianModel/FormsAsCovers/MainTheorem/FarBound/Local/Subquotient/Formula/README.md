# Formula

[Project guide](../../../../../../../README.md) · [Up to Subquotient](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Formula</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,465 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 18 def, 11 structure, 16 abbrev, 3 instance, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TorsionSheavesShort/LocalComparison/LargeField](../../../TorsionSheavesShort/LocalComparison/LargeField.lean). Follow that import in reverse to see the surrounding argument.

[Formula/Main](Main.lean) → [LocalComparison/LargeField](../../../TorsionSheavesShort/LocalComparison/LargeField.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_excess`

In this directory, [Formula.Excess](Excess.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d^{\prime} : \mathbb{N} )$

- $[ \mathsf{NeZero} \thinspace d^{\prime} ]$

The conclusion is

$$
\exists L \gt ( \mathsf{Lift} . \mathsf{numbers} \thinspace d^{\prime} ) . N + d^{\prime} , \exists C \ge 0 , \mathsf{HasExcess} \thinspace d^{\prime} \thinspace L \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_excess
    (d' : ℕ)
    [NeZero d'] :
    ∃ L > (Lift.numbers d').N + d', ∃ C ≥ 0, HasExcess d' L C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Excess"]
    m2["PolynomialsAndScalars"]
    m3["SimpleFamilies"]
    m4["BoxedBlocks"]
    m5["DirectSumExcess"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lifts.Main](../Lifts/Main.lean) · [Formula.Excess](Excess.lean) · [Lifts.PolynomialsAndScalars](../Lifts/PolynomialsAndScalars.lean) · [Line.SimpleFamilies](../../Line/SimpleFamilies.lean) · [Formula.BoxedBlocks](BoxedBlocks.lean) · [MultipleCovers.DirectSumExcess](../../../LongSheaves/MultipleCovers/DirectSumExcess.lean)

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
