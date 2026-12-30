# Boundary

[Project guide](../../../../../README.md) · [Up to FinitePlaces](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Transfer.FinitePlaces.Boundary</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,514 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/Transfer/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Main](Main.lean) → [Transfer/Main](../../Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_chart`

In this directory, [Boundary.Projection](Projection.lean#L142) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
f \in \mathsf{chart} \thinspace K \thinspace t \thinspace s \leftrightarrow f \in K \land f \in \mathsf{regular} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_chart :
    f ∈ chart K t s ↔ f ∈ K ∧ f ∈ regular x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norms"]
    m1["Projection"]
    m2["TopForms"]
    m3["Gauss"]
    m4["Derivatives"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Transfer.Norms](../../Norms.lean) · [Boundary.Projection](Projection.lean) · [Transfer.TopForms](../../TopForms.lean) · [FinitePlaces.Gauss](../Gauss.lean) · [Boundary.Derivatives](Derivatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | — | [<code>exists_pow_sub_smul_mem</code>](Matrices.lean#L61) | <code>Mathlib</code> |
| [Radical.lean](Radical.lean) | [<code>adicClosure</code>](Radical.lean#L21) | [<code>mem_adicClosure_of_pow_mem</code>](Radical.lean#L126) | [FinitePlaces/BrianconSkoda](../BrianconSkoda.lean) |
| [Projection.lean](Projection.lean) | [<code>IsProjection</code>](Projection.lean#L104) | [<code>exists_dominated_of_gaussLE</code>](Projection.lean#L203) | [FinitePlaces/Gauss](../Gauss.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>exists_vanishing</code>](Ramification.lean#L58) | [Transfer/Levels](../../Levels.lean) |
| [BoundedExtension.lean](BoundedExtension.lean) | [<code>kaehlerForms</code>](BoundedExtension.lean#L45) | [<code>exists_extension</code>](BoundedExtension.lean#L141) | [Matrices](Matrices.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>exists_large_derivatives</code>](Derivatives.lean#L63) | [Projection](Projection.lean) |
| [Nilpotents.lean](Nilpotents.lean) | [<code>IsBoundedModulo</code>](Nilpotents.lean#L15) | [<code>exists_mul_nilpotent</code>](Nilpotents.lean#L161) | [Derivatives](Derivatives.lean) |
| [LocalBoundedExtension.lean](LocalBoundedExtension.lean) | [<code>affineForms</code>](LocalBoundedExtension.lean#L14) | [<code>exists_local_extension</code>](LocalBoundedExtension.lean#L110) | [Nilpotents](Nilpotents.lean) |
| [Main.lean](Main.lean) | — | [<code>Tower.boundaryApproximation</code>](Main.lean#L109) | [LocalBoundedExtension](LocalBoundedExtension.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BrianconSkoda.lean | 1 | [FinitePlaces/BrianconSkoda](../BrianconSkoda.lean) → [Boundary/Radical](Radical.lean) |
| Division | 1 | [Division/Generation](../../Division/Generation.lean) → [Boundary/Main](Main.lean) |
| Duality.lean | 1 | [FinitePlaces/Duality](../Duality.lean) → [Boundary/BoundedExtension](BoundedExtension.lean) |
| Extension.lean | 1 | [FinitePlaces/Extension](../Extension.lean) → [Boundary/BoundedExtension](BoundedExtension.lean) |
| Gauss.lean | 1 | [FinitePlaces/Gauss](../Gauss.lean) → [Boundary/Projection](Projection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Boundary/Main](Main.lean) → [Transfer/Main](../../Main.lean) |
