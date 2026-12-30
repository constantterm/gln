# Filtered Witt Modules

[Project guide](../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry.FilteredWittModules</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 477 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FilteredWittModules/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hp_good`

In this directory, [FilteredWittModules.FiltrationBounds](FiltrationBounds.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{Geo} \thinspace W \thinspace p \thinspace \iota \thinspace q )$

- $( \mathsf{hA} : G . \mathbf{N1} )$

- $( \kappa : \mathbb{N} )$

- $( d : \iota \to \mathsf{Fin} \thinspace q )$

Here $\mathbf{N1}$ denotes `IsGeometricModel`.

The conclusion is

$$
\exists c , \forall m , \forall x \in G . F \thinspace \kappa \thinspace m , \mathsf{hp} \thinspace G \thinspace \kappa \thinspace d \cdot x \in G . F \thinspace \kappa \thinspace ( m + c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hp_good
    (G : Geo W p ι q)
    (hA : G.IsGeometricModel)
    (κ : ℕ)
    (d : ι → Fin q) :
    ∃ c, ∀ m, ∀ x ∈ G.F κ m, hp G κ d * x ∈ G.F κ (m + c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordOperators"]
    m1["FiltrationBounds"]
    m2["ReductionKernel"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FilteredWittModules.WordOperators](WordOperators.lean) · [FilteredWittModules.FiltrationBounds](FiltrationBounds.lean) · [FilteredWittModules.ReductionKernel](ReductionKernel.lean) · [FilteredWittModules.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StablePart.lean](StablePart.lean) | — | [<code>kern</code>](StablePart.lean#L123) | [FrobeniusModels/GeometricModel](../../Algebra/FrobeniusModels/GeometricModel.lean) |
| [WordOperators.lean](WordOperators.lean) | [<code>psiL</code>](WordOperators.lean#L35) | [<code>red_tw</code>](WordOperators.lean#L95) | [FrobeniusModels/GeometricModel](../../Algebra/FrobeniusModels/GeometricModel.lean) |
| [FiltrationBounds.lean](FiltrationBounds.lean) | — | [<code>hp_good</code>](FiltrationBounds.lean#L71) | [WordOperators](WordOperators.lean) |
| [ReductionKernel.lean](ReductionKernel.lean) | — | [<code>exists_eq_prime_pow_smul_mem_stable</code>](ReductionKernel.lean#L27) | [FiltrationBounds](FiltrationBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>geoax_holds</code>](Main.lean#L11) | [ReductionKernel](ReductionKernel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [FrobeniusModels/GeometricModel](../../Algebra/FrobeniusModels/GeometricModel.lean) → [FilteredWittModules/StablePart](StablePart.lean) |
| GroupTheory | 2 | [Commutation/Swap](../../GroupTheory/Commutation/Swap.lean) → [FilteredWittModules/StablePart](StablePart.lean) |
| FundamentalGroups | 1 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [FilteredWittModules/WordOperators](WordOperators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FilteredWittModules/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) |
