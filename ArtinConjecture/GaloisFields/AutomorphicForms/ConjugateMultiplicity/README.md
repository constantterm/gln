# Conjugate Multiplicity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ConjugateMultiplicity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 268 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateMultiplicity/Main](Main.lean) → [LayerMultiplicity/Main](../LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [ConjugateMultiplicity.ConjugateSum](ConjugateSum.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : \mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{Main} )$

- $( \mathsf{hO} : \mathsf{ArtinGalois} . E . \mathsf{Ops} )$

Here $\mathbf{N1}$ denotes `LocalGlobalCompatibilityInputs`, $\mathbf{N2}$ denotes `CharacterRestrictionTraces`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N2} . \mathsf{ConjMult}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main
    (hM : ArtinGalois.LocalGlobalCompatibilityInputs.Main)
    (hO : ArtinGalois.E.Ops) :
    ArtinGalois.CharacterRestrictionTraces.ConjMult
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSteps"]
    m1["ConjugateSum"]
    m2["WeakTransfers"]
    m3["IdentityRestriction"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConjugateMultiplicity.LocalSteps](LocalSteps.lean) · [ConjugateMultiplicity.ConjugateSum](ConjugateSum.lean) · [SatakeData.WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) · [Transfer.IdentityRestriction](../Transfer/IdentityRestriction.lean) · [ConjugateMultiplicity.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSteps.lean](LocalSteps.lean) | — | [<code>under_eq</code>](LocalSteps.lean#L129) | [BrauerInduction/MultiplicityConjugation](../../Statements/BrauerInduction/MultiplicityConjugation.lean) |
| [ConjugateSum.lean](ConjugateSum.lean) | — | [<code>main</code>](ConjugateSum.lean#L25) | [LocalSteps](LocalSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.conjMultN_holds</code>](Main.lean#L4) | [ConjugateSum](ConjugateSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [OperationsExistence/Places](../../GaloisRepresentations/OperationsExistence/Places.lean) → [ConjugateMultiplicity/ConjugateSum](ConjugateSum.lean) |
| BaseChangeFibres | 1 | [BaseChangeFibres/GaloisConjugates](../BaseChangeFibres/GaloisConjugates.lean) → [ConjugateMultiplicity/LocalSteps](LocalSteps.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [ConjugateMultiplicity/ConjugateSum](ConjugateSum.lean) |
| Statements | 1 | [BrauerInduction/MultiplicityConjugation](../../Statements/BrauerInduction/MultiplicityConjugation.lean) → [ConjugateMultiplicity/LocalSteps](LocalSteps.lean) |
| Transfer | 1 | [Transfer/IdentityRestriction](../Transfer/IdentityRestriction.lean) → [ConjugateMultiplicity/ConjugateSum](ConjugateSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LayerMultiplicity | 1 | [ConjugateMultiplicity/Main](Main.lean) → [LayerMultiplicity/Main](../LayerMultiplicity/Main.lean) |
