# Schur Orthogonality

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.SchurOrthogonality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [MirabolicPeriod](MirabolicPeriod.lean), imported by [AutomorphicForms/AutomorphicFamilies/SchurOrthogonalitySplit](../SchurOrthogonalitySplit.lean). Follow that import in reverse to see the surrounding argument.

[SchurOrthogonality/MirabolicPeriod](MirabolicPeriod.lean) → [AutomorphicFamilies/SchurOrthogonalitySplit](../SchurOrthogonalitySplit.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_fix`

In this directory, [SchurOrthogonality.CentralShell](CentralShell.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathbf{N1} . \mathsf{Irr} \thinspace x \thinspace n \rbrace$

- $\lbrace \psi \thinspace W \rbrace$

- $( h : W \in \sigma . \mathsf{Wh} \thinspace \psi )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists J : \mathsf{OpenSubgroup} \thinspace ( x . G \thinspace n ) , \forall j \in J , W \thinspace j = W \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fix
    {σ : LocalCorrespondence.Irr x n}
    {ψ W}
    (h : W ∈ σ.Wh ψ) :
    ∃ J : OpenSubgroup (x.G n), ∀ j ∈ J, W j = W 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairingSplits"]
    m1["CentralShell"]
    m2["SchurOrthogonalitySplit"]
    m3["MirabolicPeriod"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SupercuspidalTestFunctions.PairingSplits](../../../../GaloisFields/PadicGroups/SupercuspidalTestFunctions/PairingSplits.lean) · [SchurOrthogonality.CentralShell](CentralShell.lean) · [AutomorphicFamilies.SchurOrthogonalitySplit](../SchurOrthogonalitySplit.lean) · [SchurOrthogonality.MirabolicPeriod](MirabolicPeriod.lean) · [Assembly.Part01](../../../LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralShell.lean](CentralShell.lean) | [<code>Shell</code>](CentralShell.lean#L32) | [<code>kirillovProduct_delta</code>](CentralShell.lean#L79) | [SupercuspidalTestFunctions/PairingSplits](../../../../GaloisFields/PadicGroups/SupercuspidalTestFunctions/PairingSplits.lean) |
| [MirabolicPeriod.lean](MirabolicPeriod.lean) | — | [<code>dist</code>](MirabolicPeriod.lean#L62) | [SupercuspidalTestFunctions/PairingSplits](../../../../GaloisFields/PadicGroups/SupercuspidalTestFunctions/PairingSplits.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [SupercuspidalTestFunctions/PairingSplits](../../../../GaloisFields/PadicGroups/SupercuspidalTestFunctions/PairingSplits.lean) → [SchurOrthogonality/CentralShell](CentralShell.lean) |
| Functoriality | 1 | [GL2BaseChangeMonomial/SmoothVectors](../../../../../Functoriality/SmallRank/TraceFormula/GL2BaseChangeMonomial/SmoothVectors.lean) → [SchurOrthogonality/MirabolicPeriod](MirabolicPeriod.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SchurOrthogonalitySplit.lean | 2 | [SchurOrthogonality/CentralShell](CentralShell.lean) → [AutomorphicFamilies/SchurOrthogonalitySplit](../SchurOrthogonalitySplit.lean) |
| KirillovProduct | 1 | [SchurOrthogonality/MirabolicPeriod](MirabolicPeriod.lean) → [KirillovProduct/Local](../KirillovProduct/Local.lean) |
