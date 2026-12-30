# Hermite

[Project guide](../../../../README.md) · [Up to Correspondence](../README.md)

<code>GaussianModel.FormsAsCovers.Correspondence.Hermite</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 749 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 3 instance, 66 theorem.

## Reading path

One exit from this directory is [FiniteCover](FiniteCover.lean), imported by [MainTheorem/Fibres/CoverTower](../../MainTheorem/Fibres/CoverTower.lean). Follow that import in reverse to see the surrounding argument.

[Hermite/FiniteCover](FiniteCover.lean) → [Fibres/CoverTower](../../MainTheorem/Fibres/CoverTower.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_kernel`

In this directory, [Hermite.Kernel](Kernel.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : Z \rbrace$

The conclusion is

$$
g \in \mathsf{kernel} \thinspace f \leftrightarrow \forall a \thinspace b , f \thinspace ( a \cdot g \cdot b ) = f \thinspace ( a \cdot b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_kernel
    {g : Z} :
    g ∈ kernel f ↔ ∀ a b, f (a * g * b) = f (a * b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarVolume"]
    m1["Kernel"]
    m2["NoSmallElements"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Flow.HaarVolume](../../../Foundations/Flow/HaarVolume.lean) · [Hermite.Kernel](Kernel.lean) · [Hermite.NoSmallElements](NoSmallElements.lean) · [Hermite.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedExponent.lean](BoundedExponent.lean) | — | [<code>exists_index</code>](BoundedExponent.lean#L44) | <code>Mathlib.Analysis.Calculus.FDeriv.Pow</code> |
| [Kernel.lean](Kernel.lean) | [<code>kernel</code>](Kernel.lean#L8) | [<code>HasRank.on</code>](Kernel.lean#L44) | [Flow/HaarVolume](../../../Foundations/Flow/HaarVolume.lean) |
| [NoSmallElements.lean](NoSmallElements.lean) | [<code>tiny</code>](NoSmallElements.lean#L12) | [<code>exists_exponent</code>](NoSmallElements.lean#L134) | [Kernel](Kernel.lean) |
| [FiniteCover.lean](FiniteCover.lean) | [<code>ker</code>](FiniteCover.lean#L14) | [<code>exists_open</code>](FiniteCover.lean#L203) | [NoSmallElements](NoSmallElements.lean) |
| [Defs.lean](Defs.lean) | [<code>Carries</code>](Defs.lean#L15) | — | [Kernel](Kernel.lean) |
| [HermiteTheorem.lean](HermiteTheorem.lean) | — | [<code>eventually_mem_of_unramified</code>](HermiteTheorem.lean#L64) | [Hermite/Main](../../../../AutomorphicForms/UnramifiedPlaces/Hermite/Main.lean) |
| [Inertia.lean](Inertia.lean) | [<code>incl</code>](Inertia.lean#L11) | [<code>eventually_mem</code>](Inertia.lean#L60) | [HermiteTheorem](HermiteTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_constant</code>](Main.lean#L95) | [Inertia](Inertia.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Foundations/Main](../../../Foundations/Main.lean) → [Hermite/FiniteCover](FiniteCover.lean) |
| AutomorphicForms | 1 | [Hermite/Main](../../../../AutomorphicForms/UnramifiedPlaces/Hermite/Main.lean) → [Hermite/HermiteTheorem](HermiteTheorem.lean) |
| MaassForms | 1 | [Frobenius/Main](../../../MaassForms/TwoLegs/Frobenius/Main.lean) → [Hermite/HermiteTheorem](HermiteTheorem.lean) |
| Recurrences | 1 | [Recurrences/IdentityNeighbourhood](../Recurrences/IdentityNeighbourhood.lean) → [Hermite/NoSmallElements](NoSmallElements.lean) |
| WeilSubgroupLabels.lean | 1 | [Correspondence/WeilSubgroupLabels](../WeilSubgroupLabels.lean) → [Hermite/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Period | 3 | [Hermite/Defs](Defs.lean) → [Places/Main](../../Period/Places/Main.lean) |
| MainTheorem | 1 | [Hermite/FiniteCover](FiniteCover.lean) → [Fibres/CoverTower](../../MainTheorem/Fibres/CoverTower.lean) |
