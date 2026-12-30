# Residue

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Residue</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laurent/Poisson/Main](../Poisson/Main.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ser.map_mem_range_C`

In this directory, [Residue.Unramified](Unramified.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ser} \thinspace F \rbrace$

The conclusion is

$$
\mathsf{Ser} . \mathsf{map} \thinspace \varphi \thinspace X \in \mathsf{range} \thinspace C \leftrightarrow X \in \mathsf{range} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ser.map_mem_range_C
    {X : Ser F} :
    Ser.map φ X ∈ range C ↔ X ∈ range C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Unramified"]
    m2["Shear"]
    m3["ResidueFieldExtensions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Residue.Basic](Basic.lean) · [Residue.Unramified](Unramified.lean) · [TwoVariables.Shear](../TwoVariables/Shear.lean) · [Residue.ResidueFieldExtensions](ResidueFieldExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>subsingleton</code>](Basic.lean#L60) | [Transport/Main](../Transport/Main.lean) |
| [ConnectedSubstitutions.lean](ConnectedSubstitutions.lean) | — | [<code>monomial</code>](ConnectedSubstitutions.lean#L83) | [Basic](Basic.lean) |
| [Unramified.lean](Unramified.lean) | [<code>ReachesOrigin</code>](Unramified.lean#L26) | [<code>Meromorphic.unramified_tfae</code>](Unramified.lean#L108) | [Basic](Basic.lean) |
| [ResidueFieldExtensions.lean](ResidueFieldExtensions.lean) | — | [<code>connected_map_iff</code>](ResidueFieldExtensions.lean#L148) | [Unramified](Unramified.lean) |
| [Main.lean](Main.lean) | — | [<code>Tame.iso_boundary</code>](Main.lean#L45) | [ResidueFieldExtensions](ResidueFieldExtensions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalSeries | 1 | [ClassicalSeries/PowerSeries](../ClassicalSeries/PowerSeries.lean) → [Residue/ConnectedSubstitutions](ConnectedSubstitutions.lean) |
| CompactLieGroups | 1 | [CompactLieGroups/SubgroupChains](../../CompactLieGroups/SubgroupChains.lean) → [Residue/ResidueFieldExtensions](ResidueFieldExtensions.lean) |
| GaloisGroup | 1 | [GaloisGroup/Main](../GaloisGroup/Main.lean) → [Residue/Basic](Basic.lean) |
| OperatorCorrespondence | 1 | [OperatorCorrespondence/RationalFunctions](../OperatorCorrespondence/RationalFunctions.lean) → [Residue/Main](Main.lean) |
| Statements.lean | 1 | [Laurent/Statements](../Statements.lean) → [Residue/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poisson | 1 | [Residue/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) |
