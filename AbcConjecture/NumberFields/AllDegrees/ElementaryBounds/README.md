# Elementary Bounds

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.ElementaryBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 188 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 theorem, 2 lemma.

## Reading path

One exit from this directory is [ThresholdLaws](ThresholdLaws.lean), imported by [NumberFields/RelativeDiscriminant/ChartChoice](../../RelativeDiscriminant/ChartChoice.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryBounds/ThresholdLaws](ThresholdLaws.lean) → [RelativeDiscriminant/ChartChoice](../../RelativeDiscriminant/ChartChoice.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_one_add_log_finrank`

In this directory, [ElementaryBounds.ThresholdLaws](ThresholdLaws.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{NumberField} \thinspace F ]$

The conclusion is

$$
1 \le 1 + \mathsf{Real} . \mathsf{log} \thinspace ( \mathsf{finrank} \thinspace \mathbb{Q} \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_one_add_log_finrank
    (F : Type)
    [Field F]
    [NumberField F] :
    1 ≤ 1 + Real.log (finrank ℚ F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ThresholdLaws"]
    m2["ChartChoice"]
    m3["EtaleDescent"]
    m4["MergingPlacesExplicit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AllDegrees.Statement](../Statement.lean) · [ElementaryBounds.ThresholdLaws](ThresholdLaws.lean) · [RelativeDiscriminant.ChartChoice](../../RelativeDiscriminant/ChartChoice.lean) · [RelativeDiscriminant.EtaleDescent](../../RelativeDiscriminant/EtaleDescent.lean) · [AlgebraicPoints.MergingPlacesExplicit](../../HeightInequalities/AlgebraicPoints/MergingPlacesExplicit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeDiscriminantBound.lean](DegreeDiscriminantBound.lean) | — | [<code>finrank_le_two_mul_one_add_log_discr</code>](DegreeDiscriminantBound.lean#L6) | [AllDegrees/Statement](../Statement.lean) |
| [Radical.lean](Radical.lean) | — | [<code>formRadical_le_normalizedLogRadical</code>](Radical.lean#L27) | [AllDegrees/Statement](../Statement.lean) |
| [Squarefree.lean](Squarefree.lean) | — | [<code>squarefree_X_mul_X_mul_X_sub_X</code>](Squarefree.lean#L24) | [AllDegrees/Statement](../Statement.lean) |
| [ThresholdLaws.lean](ThresholdLaws.lean) | — | [<code>thresholdLaws</code>](ThresholdLaws.lean#L18) | [AllDegrees/Statement](../Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 4 | [AllDegrees/Statement](../Statement.lean) → [ElementaryBounds/ThresholdLaws](ThresholdLaws.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 3 | [ElementaryBounds/DegreeDiscriminantBound](DegreeDiscriminantBound.lean) → [TwoParameters/Main](../TwoParameters/Main.lean) |
| RelativeDiscriminant | 2 | [ElementaryBounds/ThresholdLaws](ThresholdLaws.lean) → [RelativeDiscriminant/ChartChoice](../../RelativeDiscriminant/ChartChoice.lean) |
| HeightInequalities | 1 | [ElementaryBounds/ThresholdLaws](ThresholdLaws.lean) → [AlgebraicPoints/MergingPlacesExplicit](../../HeightInequalities/AlgebraicPoints/MergingPlacesExplicit.lean) |
