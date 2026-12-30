# Average

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Motives.AbelianVarieties.Model.Average</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,193 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 5 def, 71 theorem.

## Reading path

One exit from this directory is [Size](Size.lean), imported by [Shtukas/Model/CategoryWithReadings](../../Shtukas/Model/CategoryWithReadings.lean). Follow that import in reverse to see the surrounding argument.

[Average/Size](Size.lean) → [Model/CategoryWithReadings](../../Shtukas/Model/CategoryWithReadings.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_ind`

In this directory, [Average.SmallHeightComplementary](SmallHeightComplementary.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \alpha )$

The conclusion is

$$
\mathsf{excess} \thinspace ( \mathsf{ind} \thinspace A ) \thinspace 0 \thinspace 0 = \mathsf{rk} \thinspace A \land \mathsf{excess} \thinspace ( \mathsf{ind} \thinspace A ) \thinspace 0 \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_ind
    (A : α) :
    excess (ind A) 0 0 = rk A ∧ excess (ind A) 0 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Averages.Main"]
    m1["SmallHeightComplementary"]
    m2["SmallHeightSections"]
    m3["Fan.Main"]
    m4["Table"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Averages.Main](../../../../GaussianModel/Foundations/Motives/Averages/Main.lean) · [Average.SmallHeightComplementary](SmallHeightComplementary.lean) · [Average.SmallHeightSections](SmallHeightSections.lean) · [Fan.Main](../../../../GaussianModel/FiniteCovers/Algebraicity/Fan/Main.lean) · [Model.Table](../Table.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionDistance.lean](ReductionDistance.lean) | [<code>piece</code>](ReductionDistance.lean#L168) | [<code>norm_average_le</code>](ReductionDistance.lean#L325) | [Averages/Main](../../../../GaussianModel/Foundations/Motives/Averages/Main.lean) |
| [SmallHeightComplementary.lean](SmallHeightComplementary.lean) | — | [<code>upper</code>](SmallHeightComplementary.lean#L90) | [Averages/Main](../../../../GaussianModel/Foundations/Motives/Averages/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>av</code>](Defs.lean#L18) | [<code>av_eq_average₂</code>](Defs.lean#L26) | [NeutralBundle/EmbeddingsHeights](../../../../GaussianModel/FiniteCovers/Algebraicity/NeutralBundle/EmbeddingsHeights.lean) |
| [Basic.lean](Basic.lean) | — | [<code>average_linear</code>](Basic.lean#L213) | [Defs](Defs.lean) |
| [Depth.lean](Depth.lean) | — | [<code>dist1_av</code>](Depth.lean#L91) | [Basic](Basic.lean) |
| [SmallHeightSections.lean](SmallHeightSections.lean) | [<code>Gentle</code>](SmallHeightSections.lean#L20) | [<code>exists_le_sup_av_eht_le</code>](SmallHeightSections.lean#L22) | [Basic](Basic.lean) |
| [Size.lean](Size.lean) | — | [<code>size_average_bound</code>](Size.lean#L29) | [Depth](Depth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Flags/Steps](../../../../GaussianModel/FiniteCovers/Algebraicity/Flags/Steps.lean) → [Average/ReductionDistance](ReductionDistance.lean) |
| Shtukas | 3 | [Model/ReductionsAnyDepth](../../Shtukas/Model/ReductionsAnyDepth.lean) → [Average/Depth](Depth.lean) |
| PrimeDivisors.lean | 1 | [Model/PrimeDivisors](../PrimeDivisors.lean) → [Average/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 3 | [Average/Size](Size.lean) → [Model/CategoryWithReadings](../../Shtukas/Model/CategoryWithReadings.lean) |
| Table.lean | 1 | [Average/SmallHeightSections](SmallHeightSections.lean) → [Model/Table](../Table.lean) |
| Tensor.lean | 1 | [Average/SmallHeightSections](SmallHeightSections.lean) → [Model/Tensor](../Tensor.lean) |
