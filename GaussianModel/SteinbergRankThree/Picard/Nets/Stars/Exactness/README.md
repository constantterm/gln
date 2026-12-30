# Exactness

[Project guide](../../../../../../README.md) · [Up to Stars](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Nets.Stars.Exactness</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 754 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 6 structure, 7 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Picard/Nets/IntegralOperators](../../IntegralOperators.lean). Follow that import in reverse to see the surrounding argument.

[Exactness/Defs](Defs.lean) → [Nets/IntegralOperators](../../IntegralOperators.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem`

In this directory, [Exactness.SubspaceComplexes](SubspaceComplexes.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsExact} \thinspace d \thinspace X )$

- $\lbrace x \rbrace$

- $( m : x \in X )$

The conclusion is

$$
d \thinspace x \in X \land d \thinspace ( d \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem
    (h : IsExact d X)
    {x}
    (m : x ∈ X) :
    d x ∈ X ∧ d (d x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subspaces"]
    m1["SubspaceComplexes"]
    m2["Koszul"]
    m3["Exactness.Product<br/>KoszulComplex"]
    m4["LocalOperators"]
    m5["Nets.Product<br/>KoszulComplex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Dimension.Subspaces](../../../../Lamination/Dimension/Subspaces.lean) · [Exactness.SubspaceComplexes](SubspaceComplexes.lean) · [RegularModules.Koszul](../../../../Lamination/ExactSequences/RegularModules/Koszul.lean) · [Exactness.ProductKoszulComplex](ProductKoszulComplex.lean) · [Limit.LocalOperators](../../Limit/LocalOperators.lean) · [Nets.ProductKoszulComplex](../../../../../SteinbergForms/Minors/Nets/ProductKoszulComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceComplexes.lean](SubspaceComplexes.lean) | [<code>IsExact</code>](SubspaceComplexes.lean#L15) | [<code>acyclic_sub</code>](SubspaceComplexes.lean#L118) | [Dimension/Subspaces](../../../../Lamination/Dimension/Subspaces.lean) |
| [Defs.lean](Defs.lean) | [<code>FrameChainWithNet</code>](Defs.lean#L21) | [<code>isNet</code>](Defs.lean#L41) | [Stars/Defs](../Defs.lean) |
| [FrameFamilies.lean](FrameFamilies.lean) | — | [<code>op_eq</code>](FrameFamilies.lean#L46) | [Stars/Defs](../Defs.lean) |
| [ProductKoszulComplex.lean](ProductKoszulComplex.lean) | — | [<code>acyclic_forest</code>](ProductKoszulComplex.lean#L29) | [Defs](Defs.lean) |
| [NarrowNetGeneration.lean](NarrowNetGeneration.lean) | — | [<code>FrameChainWithNet.spans</code>](NarrowNetGeneration.lean#L18) | [ProductKoszulComplex](ProductKoszulComplex.lean) |
| [PartialKoszulComplex.lean](PartialKoszulComplex.lean) | [<code>Stars.restrict</code>](PartialKoszulComplex.lean#L17) | [<code>Fits.acyclic</code>](PartialKoszulComplex.lean#L40) | [ProductKoszulComplex](ProductKoszulComplex.lean) |
| [ForestKoszulComplex.lean](ForestKoszulComplex.lean) | — | [<code>Fits.exact_update_frame</code>](ForestKoszulComplex.lean#L42) | [PartialKoszulComplex](PartialKoszulComplex.lean) |
| [Main.lean](Main.lean) | [<code>Bough</code>](Main.lean#L63) | [<code>Suits.exact_leaf</code>](Main.lean#L148) | [ForestKoszulComplex](ForestKoszulComplex.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Factors | 5 | [Factors/Basic](../Factors/Basic.lean) → [Exactness/Main](Main.lean) |
| Lamination | 4 | [Dimension/Subspaces](../../../../Lamination/Dimension/Subspaces.lean) → [Exactness/SubspaceComplexes](SubspaceComplexes.lean) |
| Defs.lean | 2 | [Stars/Defs](../Defs.lean) → [Exactness/Defs](Defs.lean) |
| Sections | 2 | [Sections/WideLineNets](../../Sections/WideLineNets.lean) → [Exactness/Defs](Defs.lean) |
| Distributivity.lean | 1 | [Stars/Distributivity](../Distributivity.lean) → [Exactness/ProductKoszulComplex](ProductKoszulComplex.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [Exactness/FrameFamilies](FrameFamilies.lean) → [Modules/ForestSections](../../../../../SteinbergForms/Minors/Modules/ForestSections.lean) |
| Limit | 4 | [Exactness/Defs](Defs.lean) → [Limit/LimitSheaves](../../Limit/LimitSheaves.lean) |
| IntegralOperators.lean | 1 | [Exactness/Defs](Defs.lean) → [Nets/IntegralOperators](../../IntegralOperators.lean) |
