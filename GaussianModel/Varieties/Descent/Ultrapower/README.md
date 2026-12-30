# Ultrapower

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.Varieties.Descent.Ultrapower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 434 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Varieties/Descent/FiniteFunctorFamily](../FiniteFunctorFamily.lean). Follow that import in reverse to see the surrounding argument.

[Ultrapower/Main](Main.lean) → [Descent/FiniteFunctorFamily](../FiniteFunctorFamily.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_extend`

In this directory, [Ultrapower.GenericKernel](GenericKernel.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : t \subseteq s )$

- $( w : \mathsf{Option} \thinspace J \to F )$

The conclusion is

$$
\exists v , ( \forall f , \mathsf{pair} \thinspace t \thinspace w \thinspace f = \mathsf{pair} \thinspace s \thinspace v \thinspace f ) \land \forall f \thinspace g , \mathsf{best} \thinspace f \thinspace g \thinspace t \thinspace w = \mathsf{best} \thinspace f \thinspace g \thinspace s \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_extend
    (l : t ⊆ s)
    (w : Option J → F) :
    ∃ v, (∀ f, pair t w f = pair s v f) ∧ ∀ f g, best f g t w = best f g s v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ultrapower"]
    m1["GenericKernel"]
    m2["Transport"]
    m3["DoubleUltrapower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Germ.Ultrapower](../../Germ/Ultrapower.lean) · [Ultrapower.GenericKernel](GenericKernel.lean) · [Relation.Transport](../../Relation/Transport.lean) · [Ultrapower.DoubleUltrapower](DoubleUltrapower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericKernel.lean](GenericKernel.lean) | [<code>best</code>](GenericKernel.lean#L10) | [<code>of_best</code>](GenericKernel.lean#L103) | [Relation/Transport](../../Relation/Transport.lean) |
| [DoubleUltrapower.lean](DoubleUltrapower.lean) | [<code>Same</code>](DoubleUltrapower.lean#L59) | [<code>target_map</code>](DoubleUltrapower.lean#L87) | [GenericKernel](GenericKernel.lean) |
| [TestTransfer.lean](TestTransfer.lean) | — | [<code>smoothed_eq_zero</code>](TestTransfer.lean#L66) | [DoubleUltrapower](DoubleUltrapower.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>rational_of_isEmpty</code>](Invariance.lean#L33) | [Descent/Defs](../Defs.lean) |
| [OmegaRemoval.lean](OmegaRemoval.lean) | — | [<code>remove_block</code>](OmegaRemoval.lean#L49) | [Descent/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_rational_of_sat</code>](Main.lean#L13) | [OmegaRemoval](OmegaRemoval.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleClasses | 5 | [CycleClasses/Negligible](../../CycleClasses/Negligible.lean) → [Ultrapower/Main](Main.lean) |
| Relation | 4 | [Relation/BoundedGeneration](../../Relation/BoundedGeneration.lean) → [Ultrapower/Main](Main.lean) |
| Defs.lean | 2 | [Descent/Defs](../Defs.lean) → [Ultrapower/Invariance](Invariance.lean) |
| Germ | 1 | [Germ/Ultrapower](../../Germ/Ultrapower.lean) → [Ultrapower/GenericKernel](GenericKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFunctorFamily.lean | 1 | [Ultrapower/Main](Main.lean) → [Descent/FiniteFunctorFamily](../FiniteFunctorFamily.lean) |
