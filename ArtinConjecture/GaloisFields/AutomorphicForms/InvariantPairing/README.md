# Invariant Pairing

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.InvariantPairing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 323 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InvariantPairing/Finiteness](Finiteness.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.AutomorphicHeckeAnalysis.PairingFinitenessInputs.xPairFin_holds`

In this directory, [InvariantPairing.Finiteness](Finiteness.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphicHeckeAnalysis`, $\mathbf{N2}$ denotes `PairingFinitenessInputs`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2} . \mathsf{XPairFin}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.PairingFinitenessInputs.xPairFin_holds :
    ArtinGalois.AutomorphicHeckeAnalysis.PairingFinitenessInputs.XPairFin
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrongMultiplicityOne"]
    m1["Finiteness"]
    m2["Part01"]
    m3["WeakTransfer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PairingFiniteness.StrongMultiplicityOne](../../Statements/PairingFiniteness/StrongMultiplicityOne.lean) · [InvariantPairing.Finiteness](Finiteness.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) · [Assembly.WeakTransfer](../../../SolubleLayers/Complements/LinearMethod/Assembly/WeakTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalHecke.lean](LocalHecke.lean) | — | [<code>invariantForm_hecke_sum_eq</code>](LocalHecke.lean#L9) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [InvariantForm.lean](InvariantForm.lean) | — | [<code>tr_hecke</code>](InvariantForm.lean#L65) | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) |
| [HeckeAdjoint.lean](HeckeAdjoint.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.HeckePairingTransfer.heckeAcrossPairing_holds</code>](HeckeAdjoint.lean#L9) | [InvariantForm](InvariantForm.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PairingFinitenessInputs.xPairFin_holds</code>](Finiteness.lean#L7) | [PairingFiniteness/StrongMultiplicityOne](../../Statements/PairingFiniteness/StrongMultiplicityOne.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [InvariantPairing/InvariantForm](InvariantForm.lean) |
| Statements | 2 | [PairingFiniteness/HeckeOperators](../../Statements/PairingFiniteness/HeckeOperators.lean) → [InvariantPairing/HeckeAdjoint](HeckeAdjoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [InvariantPairing/Finiteness](Finiteness.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
