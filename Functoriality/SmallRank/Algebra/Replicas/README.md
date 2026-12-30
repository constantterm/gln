# Replicas

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.Replicas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,002 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 76 theorem.

## Reading path

One exit from this directory is [ChevalleyReplicas](ChevalleyReplicas.lean), imported by [Statements/Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean). Follow that import in reverse to see the surrounding argument.

[Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_log_of_unipotent`

In this directory, [Replicas.ChevalleyReplicas](ChevalleyReplicas.lean#L392) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : A \rbrace$

- $( \mathsf{hu} : \mathsf{IsNilpotent} \thinspace ( u - 1 ) )$

The conclusion is

$$
\exists n \in \mathsf{Algebra} . \mathsf{adjoin} \thinspace K \thinspace \lbrace u \rbrace , \mathsf{IsNilpotent} \thinspace n \land \mathsf{ex} \thinspace K \thinspace n = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_log_of_unipotent
    {u : A}
    (hu : IsNilpotent (u - 1)) :
    ∃ n ∈ Algebra.adjoin K {u}, IsNilpotent n ∧ ex K n = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GelfandKazhdan"]
    m1["ChevalleyReplicas"]
    m2["ShalikaGenericity"]
    m3["Main"]
    m4["ArtinAutomorphy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericRepresentations.GelfandKazhdan](../../PadicGroups/GenericRepresentations/GelfandKazhdan.lean) · [Replicas.ChevalleyReplicas](ChevalleyReplicas.lean) · [GenericRepresentations.ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean) · [FlathNumberField.Main](../../AutomorphicForms/FlathNumberField/Main.lean) · [Functoriality.ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyReplicas.lean](ChevalleyReplicas.lean) | [<code>Dec</code>](ChevalleyReplicas.lean#L21) | [<code>galP</code>](ChevalleyReplicas.lean#L994) | [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [GenericRepresentations/CasselmanUnramified](../../PadicGroups/GenericRepresentations/CasselmanUnramified.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |
| GaloisRepresentations | 3 | [Automorphy/SolubleDescent](../../GaloisRepresentations/Automorphy/SolubleDescent.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |
| AutomorphicForms | 2 | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |
| LFunctions | 1 | [LandauLemma/AbsoluteConvergence](../../LFunctions/LandauLemma/AbsoluteConvergence.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |
| RealGroups | 1 | [SmoothVectors/SymplecticEnvelopingAlgebra](../../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean) → [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Replicas/ChevalleyReplicas](ChevalleyReplicas.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |
