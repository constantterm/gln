# Inert Place Spherical

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertPlaceSpherical</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 580 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InertPlaceSpherical/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c_comp`

In this directory, [InertPlaceSpherical.LocalEmbedding](LocalEmbedding.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} . \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
( c \thinspace a ) . 2 \thinspace w = ( c \thinspace ( \mathsf{io} \thinspace w \thinspace ( a . 2 \thinspace w ) ) ) . 2 \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c_comp
    (a : RamanujanSelberg.Ad k) :
    (c a).2 w = (c (io w (a.2 w))).2 w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SystemPieces"]
    m1["LocalEmbedding"]
    m2["LocalComponent"]
    m3["ComplexConjugation"]
    m4["UnitShell"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TestFunctions.SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) · [InertPlaceSpherical.LocalEmbedding](LocalEmbedding.lean) · [InertPlaceSpherical.LocalComponent](LocalComponent.lean) · [AdditiveCharacter.ComplexConjugation](../../Adeles/AdditiveCharacter/ComplexConjugation.lean) · [SplitTestFunctions.UnitShell](../SplitTestFunctions/UnitShell.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>io</code>](LocalEmbedding.lean#L13) | [<code>conj_localEmbedding₂</code>](LocalEmbedding.lean#L143) | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>inS_localComponent</code>](LocalComponent.lean#L136) | [LocalEmbedding](LocalEmbedding.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>inS_act</code>](TwistedAction.lean#L77) | [LocalComponent](LocalComponent.lean) |
| [HeckeIdentity.lean](HeckeIdentity.lean) | — | [<code>inert_hecke_identity_foldr</code>](HeckeIdentity.lean#L163) | [TwistedAction](TwistedAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.comparisonOutsideInertOfUnimodular_holds</code>](Main.lean#L8) | [HeckeIdentity](HeckeIdentity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) → [InertPlaceSpherical/LocalEmbedding](LocalEmbedding.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [InertPlaceSpherical/TwistedAction](TwistedAction.lean) → [LocalIntegrals/InertCutoff](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/InertCutoff.lean) |
| SplitTestFunctions | 1 | [InertPlaceSpherical/LocalComponent](LocalComponent.lean) → [SplitTestFunctions/UnitShell](../SplitTestFunctions/UnitShell.lean) |
