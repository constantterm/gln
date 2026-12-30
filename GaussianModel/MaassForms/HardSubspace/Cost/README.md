# Cost

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.Cost</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,543 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 5 structure, 1 class, 5 abbrev, 4 instance, 138 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cost/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_arr_support_subset`

In this directory, [Cost.EntryOperators](EntryOperators.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Matrix} \thinspace \alpha \thinspace \beta \thinspace ( \mathsf{Entry} \thinspace A \thinspace \iota ) )$

The conclusion is

$$
\exists E , \forall n \thinspace i \thinspace j , ( \mathsf{arr} \thinspace \Phi \thinspace m \thinspace n \thinspace i \thinspace j ) . \mathsf{coeff} . \mathsf{support} \subseteq E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_arr_support_subset
    (m : Matrix α β (Entry A ι)) :
    ∃ E, ∀ n i j, (arr Φ m n i j).coeff.support ⊆ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["EntryOperators"]
    m2["WordCount"]
    m3["GatesAndShifts"]
    m4["MatrixCost"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cost.Defs](Defs.lean) · [Cost.EntryOperators](EntryOperators.lean) · [HardSubspace.WordCount](../WordCount.lean) · [ComplexityCalculus.GatesAndShifts](../../../Foundations/CostComplexityMeasures/ComplexityCalculus/GatesAndShifts.lean) · [Cost.MatrixCost](MatrixCost.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanCostIncrements.lean](MeanCostIncrements.lean) | [<code>Gauge</code>](MeanCostIncrements.lean#L18) | [<code>le_final</code>](MeanCostIncrements.lean#L149) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>MatrixWeightDataCost</code>](Defs.lean#L27) | — | [HardSubspace/Letters](../Letters.lean) |
| [RowExcess.lean](RowExcess.lean) | [<code>IsPreColengthFunction</code>](RowExcess.lean#L12) | [<code>excess_le</code>](RowExcess.lean#L130) | [MeanCostIncrements](MeanCostIncrements.lean) |
| [WordFunnels.lean](WordFunnels.lean) | [<code>Sums</code>](WordFunnels.lean#L14) | [<code>net</code>](WordFunnels.lean#L184) | [ComplexityCalculus/Expansion](../../../Foundations/CostComplexityMeasures/ComplexityCalculus/Expansion.lean) |
| [Expansions.lean](Expansions.lean) | [<code>mix</code>](Expansions.lean#L15) | [<code>built</code>](Expansions.lean#L171) | [WordFunnels](WordFunnels.lean) |
| [CostInequalities.lean](CostInequalities.lean) | [<code>LinearExpansionBound</code>](CostInequalities.lean#L15) | [<code>found</code>](CostInequalities.lean#L218) | [Expansions](Expansions.lean) |
| [EntryOperators.lean](EntryOperators.lean) | [<code>ofInt</code>](EntryOperators.lean#L33) | [<code>rightOrder_sum</code>](EntryOperators.lean#L143) | [Defs](Defs.lean) |
| [Product.lean](Product.lean) | [<code>ByShifts</code>](Product.lean#L55) | [<code>LinearExpansionBound.compare</code>](Product.lean#L100) | [CostInequalities](CostInequalities.lean) |
| [MatrixCost.lean](MatrixCost.lean) | [<code>Within</code>](MatrixCost.lean#L16) | [<code>raw_compare_shift_rows</code>](MatrixCost.lean#L142) | [Product](Product.lean) |
| [Main.lean](Main.lean) | [<code>compared</code>](Main.lean#L15) | [<code>rough_empty</code>](Main.lean#L88) | [MatrixCost](MatrixCost.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [CostComplexityMeasures/Main](../../../Foundations/CostComplexityMeasures/Main.lean) → [Cost/Main](Main.lean) |
| WordCount.lean | 2 | [HardSubspace/WordCount](../WordCount.lean) → [Cost/EntryOperators](EntryOperators.lean) |
| Letters.lean | 1 | [HardSubspace/Letters](../Letters.lean) → [Cost/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 2 | [Cost/Defs](Defs.lean) → [Volume/Defs](../Volume/Defs.lean) |
| Arakelov | 1 | [Cost/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |
| Main.lean | 1 | [Cost/Main](Main.lean) → [HardSubspace/Main](../Main.lean) |
