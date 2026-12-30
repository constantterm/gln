# Minimizer Splitting

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.MinimizerSplitting</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,149 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Clipping](Clipping.lean), imported by [JetTheory/Lifts/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[MinimizerSplitting/Clipping](Clipping.lean) → [Lifts/LocalStep](../LocalStep.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rootMeanSquare_nonneg`

In this directory, [MinimizerSplitting.RootMeanSquare](RootMeanSquare.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \iota \to \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{rootMeanSquare} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rootMeanSquare_nonneg
    (f : ι → ℝ) :
    0 ≤ rootMeanSquare f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HadamardValuedLattices"]
    m1["RootMeanSquare"]
    m2["UpperBound"]
    m3["FiltrationModel"]
    m4["LabelCurve"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Foundations.HadamardValuedLattices](../../../HadamardValuedLattices.lean) · [MinimizerSplitting.RootMeanSquare](RootMeanSquare.lean) · [MinimizerSplitting.UpperBound](UpperBound.lean) · [Models.FiltrationModel](../../../Models/FiltrationModel.lean) · [MinimizerSplitting.LabelCurve](LabelCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootMeanSquare.lean](RootMeanSquare.lean) | [<code>rootMeanSquare</code>](RootMeanSquare.lean#L15) | [<code>rootMeanSquare_le_add</code>](RootMeanSquare.lean#L44) | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | — | [<code>fix_smul</code>](IndependentCopies.lean#L109) | [JetTheory/Order](../../Order.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>gap</code>](UpperBound.lean#L23) | [<code>fibre_box</code>](UpperBound.lean#L82) | [RootMeanSquare](RootMeanSquare.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>below</code>](LowerBound.lean#L95) | [UpperBound](UpperBound.lean) |
| [TwoSidedBounds.lean](TwoSidedBounds.lean) | — | [<code>split_core</code>](TwoSidedBounds.lean#L22) | [LowerBound](LowerBound.lean) |
| [SizesAtPrime.lean](SizesAtPrime.lean) | — | [<code>ev_rise</code>](SizesAtPrime.lean#L136) | [Lifts/Shadow](../Shadow.lean) |
| [LabelCurve.lean](LabelCurve.lean) | [<code>intData</code>](LabelCurve.lean#L28) | [<code>exists_curve_near_family</code>](LabelCurve.lean#L66) | [UpperBound](UpperBound.lean) |
| [Displacement.lean](Displacement.lean) | [<code>Splits</code>](Displacement.lean#L21) | [<code>ev_splits</code>](Displacement.lean#L36) | [LowerBound](LowerBound.lean) |
| [UpperError.lean](UpperError.lean) | — | [<code>up_step</code>](UpperError.lean#L49) | [Displacement](Displacement.lean) |
| [LowerError.lean](LowerError.lean) | [<code>Phi</code>](LowerError.lean#L30) | [<code>dn_step</code>](LowerError.lean#L114) | [UpperError](UpperError.lean) |
| [Clipping.lean](Clipping.lean) | — | [<code>chain</code>](Clipping.lean#L118) | [LowerError](LowerError.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averaging.lean | 1 | [Lifts/Averaging](../Averaging.lean) → [MinimizerSplitting/Clipping](Clipping.lean) |
| CutAtOnePrime.lean | 1 | [Lifts/CutAtOnePrime](../CutAtOnePrime.lean) → [MinimizerSplitting/LabelCurve](LabelCurve.lean) |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) → [MinimizerSplitting/RootMeanSquare](RootMeanSquare.lean) |
| LevelZeroCurves.lean | 1 | [Lifts/LevelZeroCurves](../LevelZeroCurves.lean) → [MinimizerSplitting/Clipping](Clipping.lean) |
| MinimizerSplitting.lean | 1 | [Lifts/MinimizerSplitting](../MinimizerSplitting.lean) → [MinimizerSplitting/Displacement](Displacement.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 19 | [MinimizerSplitting/IndependentCopies](IndependentCopies.lean) → [IntegerVariables/IndependentBoxVariables](../../../../NumberFields/Effective/IntegerVariables/IndependentBoxVariables.lean) |
| LocalStep.lean | 2 | [MinimizerSplitting/Clipping](Clipping.lean) → [Lifts/LocalStep](../LocalStep.lean) |
| MinimizerSplitting.lean | 1 | [MinimizerSplitting/TwoSidedBounds](TwoSidedBounds.lean) → [Lifts/MinimizerSplitting](../MinimizerSplitting.lean) |
| WittJets | 1 | [MinimizerSplitting/IndependentCopies](IndependentCopies.lean) → [JetProjection/TopDigitCopies](../../../WittJets/ExactJets/JetProjection/TopDigitCopies.lean) |
