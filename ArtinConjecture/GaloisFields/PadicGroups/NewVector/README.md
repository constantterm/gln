# New Vector

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.NewVector</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[NewVector/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pi_mul'`

In this directory, [NewVector.MirabolicDecomposition](MirabolicDecomposition.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathsf{Representation} \thinspace \mathbb{C} \thinspace G \thinspace V )$

- $( a \thinspace b : G )$

- $( z : V )$

The conclusion is

$$
\pi \thinspace a \thinspace ( \pi \thinspace b \thinspace z ) = \pi \thinspace ( a \cdot b ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pi_mul'
    (π : Representation ℂ G V)
    (a b : G)
    (z : V) :
    π a (π b z) = π (a * b) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MirabolicDecomposition"]
    m2["LocalConverseTheorem"]
    m3["CompactAveraging"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Asai.Statement](../../../../Functoriality/SmallRank/LFunctions/Asai/Statement.lean) · [NewVector.MirabolicDecomposition](MirabolicDecomposition.lean) · [LocalRankinSelberg.LocalConverseTheorem](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/LocalConverseTheorem.lean) · [CuspFormVectors.CompactAveraging](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/CompactAveraging.lean) · [NewVector.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicDecomposition.lean](MirabolicDecomposition.lean) | [<code>MirabolicSubgroup₂</code>](MirabolicDecomposition.lean#L98) | [<code>decomp</code>](MirabolicDecomposition.lean#L120) | [AutomorphyLifting/GeneralLinearCount](../../Statements/AutomorphyLifting/GeneralLinearCount.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.newVec_holds</code>](Main.lean#L6) | [MirabolicDecomposition](MirabolicDecomposition.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [CuspFormVectors/CompactAveraging](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/CompactAveraging.lean) → [NewVector/MirabolicDecomposition](MirabolicDecomposition.lean) |
| Statements | 1 | [AutomorphyLifting/GeneralLinearCount](../../Statements/AutomorphyLifting/GeneralLinearCount.lean) → [NewVector/MirabolicDecomposition](MirabolicDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NewVector/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
