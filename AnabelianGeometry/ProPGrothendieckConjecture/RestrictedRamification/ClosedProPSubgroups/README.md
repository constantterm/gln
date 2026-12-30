# Closed Pro PSubgroups

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.ClosedProPSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 12 theorem.

## Reading path

One exit from this directory is [KernelGenerators](KernelGenerators.lean), imported by [Part02/Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean). Follow that import in reverse to see the surrounding argument.

[ClosedProPSubgroups/KernelGenerators](KernelGenerators.lean) → [Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_isClosed_of_forall_openNormalSubgroup`

In this directory, [ClosedProPSubgroups.KernelGenerators](KernelGenerators.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace G \rbrace$

- $( c : \mathsf{IsClosed} \thinspace S )$

- $\lbrace g : G \rbrace$

- $( h : \forall U : \mathbf{N1} \thinspace G , \exists s \in S , s^{-1} \cdot g \in U . \mathsf{toSubgroup} )$

Here $\mathbf{N1}$ denotes `OpenNormalSubgroup`.

The conclusion is

$$
g \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_isClosed_of_forall_openNormalSubgroup
    {S : Set G}
    (c : IsClosed S)
    {g : G}
    (h : ∀ U : OpenNormalSubgroup G, ∃ s ∈ S, s⁻¹ * g ∈ U.toSubgroup) :
    g ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["KernelGenerators"]
    m2["LiftingFiniteQuotients"]
    m3["Part24"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedProPSubgroups.Statement](Statement.lean) · [ClosedProPSubgroups.KernelGenerators](KernelGenerators.lean) · [SurfaceGroups.LiftingFiniteQuotients](../../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) · [Lemmas.Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsClosedProP</code>](Defs.lean#L8) | — | [SubnormalSubgroups/Defs](../SubnormalSubgroups/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ce</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [KernelGenerators.lean](KernelGenerators.lean) | — | [<code>ker_eq_closure_of_finitely_many_conjugates</code>](KernelGenerators.lean#L123) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 1 | [SurfaceGroups/LiftingFiniteQuotients](../../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [ClosedProPSubgroups/KernelGenerators](KernelGenerators.lean) |
| Defs.lean | 1 | [RestrictedRamification/Defs](../Defs.lean) → [ClosedProPSubgroups/Defs](Defs.lean) |
| ProcyclicSubgroups | 1 | [ProcyclicSubgroups/TorsionModuleLattice](../ProcyclicSubgroups/TorsionModuleLattice.lean) → [ClosedProPSubgroups/Statement](Statement.lean) |
| SubnormalSubgroups | 1 | [SubnormalSubgroups/Defs](../SubnormalSubgroups/Defs.lean) → [ClosedProPSubgroups/Defs](Defs.lean) |
| TransferCharacters | 1 | [TransferCharacters/Statement](../TransferCharacters/Statement.lean) → [ClosedProPSubgroups/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [ClosedProPSubgroups/KernelGenerators](KernelGenerators.lean) → [Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) |
