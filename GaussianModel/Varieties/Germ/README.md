# Germ

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Germ</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 558 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 5 def, 2 structure, 6 abbrev, 6 instance, 69 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Varieties/Tate/Mixture](../Tate/Mixture.lean). Follow that import in reverse to see the surrounding argument.

[Germ/Basic](Basic.lean) → [Tate/Mixture](../Tate/Mixture.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isCycle_map`

In this directory, [Germ.Ultrapower](Ultrapower.lean#L38) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\gamma^{\prime} . \mathsf{IsCycle} \thinspace ( W . \mathsf{map} \thinspace h . \mathsf{emb} ) \leftrightarrow \gamma . \mathsf{IsCycle} \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCycle_map :
    γ'.IsCycle (W.map h.emb) ↔ γ.IsCycle W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Ultrapower"]
    m2["Saturated"]
    m3["RationalSections"]
    m4["CycleClass"]
    m5["GenericKernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Germ.Basic](Basic.lean) · [Germ.Ultrapower](Ultrapower.lean) · [Field.Saturated](../../Cohomology/Field/Saturated.lean) · [MarkedSpace.RationalSections](../MarkedSpace/RationalSections.lean) · [CycleClasses.CycleClass](../CycleClasses/CycleClass.lean) · [Ultrapower.GenericKernel](../Descent/Ultrapower/GenericKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSections.lean](BoundedSections.lean) | [<code>linear</code>](BoundedSections.lean#L38) | [<code>exists_finrank_ceil_le</code>](BoundedSections.lean#L99) | [Varieties/BlockProducts](../BlockProducts.lean) |
| [Solutions.lean](Solutions.lean) | [<code>piEquiv</code>](Solutions.lean#L10) | [<code>homology_nonneg</code>](Solutions.lean#L131) | [BoundedSections](BoundedSections.lean) |
| [Basic.lean](Basic.lean) | [<code>Tame</code>](Basic.lean#L27) | [<code>defect_le</code>](Basic.lean#L178) | [Solutions](Solutions.lean) |
| [TestLimit.lean](TestLimit.lean) | — | [<code>tendsto</code>](TestLimit.lean#L28) | [Basic](Basic.lean) |
| [Ultrapower.lean](Ultrapower.lean) | [<code>Hom</code>](Ultrapower.lean#L12) | [<code>ultra_emb</code>](Ultrapower.lean#L75) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Field/Saturated](../../Cohomology/Field/Saturated.lean) → [Germ/Ultrapower](Ultrapower.lean) |
| BlockProducts.lean | 1 | [Varieties/BlockProducts](../BlockProducts.lean) → [Germ/BoundedSections](BoundedSections.lean) |
| MarkedSpace | 1 | [MarkedSpace/Divisor](../MarkedSpace/Divisor.lean) → [Germ/TestLimit](TestLimit.lean) |
| Ramanujan | 1 | [CechCohomology/HilbertPolynomial](../../Ramanujan/Variety/CechCohomology/HilbertPolynomial.lean) → [Germ/BoundedSections](BoundedSections.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleClasses | 7 | [Germ/TestLimit](TestLimit.lean) → [CycleClasses/CycleClass](../CycleClasses/CycleClass.lean) |
| MarkedSpace | 3 | [Germ/BoundedSections](BoundedSections.lean) → [MarkedSpace/Divisor](../MarkedSpace/Divisor.lean) |
| Transfer | 2 | [Germ/Basic](Basic.lean) → [Transfer/SolutionsAsKernel](../Transfer/SolutionsAsKernel.lean) |
| Descent | 1 | [Germ/Ultrapower](Ultrapower.lean) → [Ultrapower/GenericKernel](../Descent/Ultrapower/GenericKernel.lean) |
| Jets | 1 | [Germ/BoundedSections](BoundedSections.lean) → [Jets/GroundRing](../Jets/GroundRing.lean) |
