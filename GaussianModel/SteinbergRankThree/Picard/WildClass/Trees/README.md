# Trees

[Project guide](../../../../../README.md) · [Up to WildClass](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass.Trees</code>

**Scope.** 13 local files, 33 Lean files including subdirectories, 3,585 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 72 def, 12 structure, 3 inductive, 10 abbrev, 1 instance, 246 theorem.

## Reading path

One exit from this directory is [FullFrames](FullFrames.lean), imported by [SteinbergRankThree/Descent/Main](../../../Descent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Trees/FullFrames](FullFrames.lean) → [Descent/Main](../../../Descent/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `turned_apply`

In this directory, [Trees.Recurrence](Recurrence.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{turned} \thinspace g \thinspace h \thinspace \alpha \thinspace a = \alpha \thinspace ( g^{-1} \cdot a \cdot h )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turned_apply
    (a) :
    turned g h α a = α (g⁻¹ * a * h)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingSections"]
    m1["Recurrence"]
    m2["Lamination.Main"]
    m3["Defs"]
    m4["Trees.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Trees.VanishingSections](VanishingSections.lean) · [Trees.Recurrence](Recurrence.lean) · [Lamination.Main](../../../Lamination/Main.lean) · [WildClass.Defs](../Defs.lean) · [Trees.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FullFrames](FullFrames/README.md) | 1 | [<code>rank_twice</code>](FullFrames/Rescaling.lean#L122) |
| [Invariants](Invariants/README.md) | 6 | [<code>exists_bundleTestTree</code>](Invariants/Main.lean#L16) |
| [Ranks](Ranks/README.md) | 13 | [<code>exists_rank_le</code>](Ranks/UpperBound.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveSetFunction.lean](AdditiveSetFunction.lean) | — | [<code>near_integral</code>](AdditiveSetFunction.lean#L26) | <code>Mathlib.MeasureTheory.Integral.Prod</code> |
| [InclusionExclusion.lean](InclusionExclusion.lean) | [<code>IsDistrib</code>](InclusionExclusion.lean#L15) | [<code>corank_eq</code>](InclusionExclusion.lean#L48) | [Surface/Defs](../../../Surface/Defs.lean) |
| [SignMean.lean](SignMean.lean) | [<code>loss</code>](SignMean.lean#L46) | [<code>exists_thickness</code>](SignMean.lean#L51) | [WildClass/Defs](../Defs.lean) |
| [FullFrames.lean](FullFrames.lean) | [<code>Joins</code>](FullFrames.lean#L70) | [<code>Label.eventually_full</code>](FullFrames.lean#L201) | [Cells/Frame](../../../Lamination/Cells/Frame.lean) |
| [Defs.lean](Defs.lean) | [<code>TestTree</code>](Defs.lean#L21) | — | [Diagonals/Frame](../../../Lamination/Diagonals/Frame.lean) |
| [ForestWidths.lean](ForestWidths.lean) | [<code>logCostWidthConstant</code>](ForestWidths.lean#L14) | [<code>IsLogEdge.coprime</code>](ForestWidths.lean#L126) | [TestIdeals/Forest](../../../LineBundles/Product/TestIdeals/Forest.lean) |
| [StepProfileDiagonal.lean](StepProfileDiagonal.lean) | — | [<code>sub_graphKer</code>](StepProfileDiagonal.lean#L108) | [Defs](Defs.lean) |
| [EdgeValues.lean](EdgeValues.lean) | [<code>size</code>](EdgeValues.lean#L26) | [<code>number_congr</code>](EdgeValues.lean#L173) | [StepProfileDiagonal](StepProfileDiagonal.lean) |
| [WideForest.lean](WideForest.lean) | [<code>Roomy</code>](WideForest.lean#L15) | [<code>Poly.eventually</code>](WideForest.lean#L143) | [StepProfileDiagonal](StepProfileDiagonal.lean) |
| [VanishingSections.lean](VanishingSections.lean) | [<code>Density</code>](VanishingSections.lean#L16) | [<code>count_near</code>](VanishingSections.lean#L76) | [EdgeValues](EdgeValues.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>turned</code>](Recurrence.lean#L34) | [<code>recurs</code>](Recurrence.lean#L168) | [VanishingSections](VanishingSections.lean) |
| [BundleLattices.lean](BundleLattices.lean) | [<code>bundleTestTree</code>](BundleLattices.lean#L15) | [<code>lattices_bundleTestTree</code>](BundleLattices.lean#L61) | [WideForest](WideForest.lean) |
| [Main.lean](Main.lean) | [<code>IsSmall</code>](Main.lean#L13) | [<code>exists_recurs</code>](Main.lean#L41) | [Recurrence](Recurrence.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 24 | [Odometer/DimensionMultiplicative](../../../LineBundles/Product/Odometer/DimensionMultiplicative.lean) → [Trees/FullFrames](FullFrames.lean) |
| Lamination | 22 | [Cells/Frame](../../../Lamination/Cells/Frame.lean) → [Trees/FullFrames](FullFrames.lean) |
| Surface | 3 | [Copies/Basic](../../../Surface/Copies/Basic.lean) → [Trees/FullFrames](FullFrames.lean) |
| Defs.lean | 2 | [WildClass/Defs](../Defs.lean) → [Trees/Recurrence](Recurrence.lean) |
| Frames | 1 | [FrameInclusion/LocalOperators](../../../Frames/Forms/FrameInclusion/LocalOperators.lean) → [FullFrames/Rescaling](FullFrames/Rescaling.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 1 | [Trees/FullFrames](FullFrames.lean) → [Picard/BaseChange](../../BaseChange.lean) |
| Descent | 1 | [Trees/FullFrames](FullFrames.lean) → [Descent/Main](../../../Descent/Main.lean) |
| LineBundles | 1 | [Ranks/Main](Ranks/Main.lean) → [Quotient/TreeTopForm](../../../LineBundles/IntersectionForm/Quotient/TreeTopForm.lean) |
| Main.lean | 1 | [Trees/Main](Main.lean) → [WildClass/Main](../Main.lean) |
| Modules | 1 | [Ranks/UpperBound](Ranks/UpperBound.lean) → [Tree/LaminationFrames](../../Modules/IntersectionNumbers/Tree/LaminationFrames.lean) |
