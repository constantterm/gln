# Decomposition Groups

[Project guide](../../../../README.md) · [Up to Shimura](../README.md)

<code>GaussianModel.SteinbergRankThree.Shimura.DecompositionGroups</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 828 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 76 theorem.

## Reading path

One exit from this directory is [CharacterEulerFactors](CharacterEulerFactors.lean), imported by [LanglandsGroup/AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/CharacterEulerFactors](CharacterEulerFactors.lean) → [AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gt`

In this directory, [DecompositionGroups.Support](Support.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\exists z \in H , \exists c , ( z , c ) \in A . \mathsf{rel} \land t \lt \mathsf{pos} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gt
    (t) :
    ∃ z ∈ H, ∃ c, (z, c) ∈ A.rel ∧ t < pos c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterEulerFactors"]
    m1["Support"]
    m2["InducedFunctions"]
    m3["Main"]
    m4["LocalArtinMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DecompositionGroups.CharacterEulerFactors](CharacterEulerFactors.lean) · [DecompositionGroups.Support](Support.lean) · [DecompositionGroups.InducedFunctions](InducedFunctions.lean) · [PeriodicPoints.Main](../../../Foundations/Zeros/PeriodicPoints/Main.lean) · [DecompositionGroups.LocalArtinMap](LocalArtinMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterEulerFactors.lean](CharacterEulerFactors.lean) | [<code>completion</code>](CharacterEulerFactors.lean#L11) | [<code>eventually_euler</code>](CharacterEulerFactors.lean#L88) | [Frobenius/IdeleClassCharacters](../../../MaassForms/TwoLegs/Frobenius/IdeleClassCharacters.lean) |
| [CompatiblePrimes.lean](CompatiblePrimes.lean) | — | [<code>emb_unique</code>](CompatiblePrimes.lean#L79) | [Ideles/Defs](../Ideles/Defs.lean) |
| [ArtinPullback.lean](ArtinPullback.lean) | [<code>Artin.comap</code>](ArtinPullback.lean#L9) | [<code>Weil.comap_gal</code>](ArtinPullback.lean#L30) | [WeilGroup/Defs](../WeilGroup/Defs.lean) |
| [InducedFunctions.lean](InducedFunctions.lean) | [<code>hom</code>](InducedFunctions.lean#L26) | [<code>exists_rep</code>](InducedFunctions.lean#L120) | [ArtinPullback](ArtinPullback.lean) |
| [Support.lean](Support.lean) | [<code>HasTerms</code>](Support.lean#L14) | [<code>prime_eq</code>](Support.lean#L144) | [InducedFunctions](InducedFunctions.lean) |
| [LocalArtinMap.lean](LocalArtinMap.lean) | — | [<code>nonempty_local</code>](LocalArtinMap.lean#L65) | [Support](Support.lean) |
| [EulerArtinReciprocity.lean](EulerArtinReciprocity.lean) | [<code>Artin.IsEuler</code>](EulerArtinReciprocity.lean#L17) | [<code>comap</code>](EulerArtinReciprocity.lean#L48) | [InducedFunctions](InducedFunctions.lean) |
| [Transport.lean](Transport.lean) | — | [<code>Weil.IsLocal.comap</code>](Transport.lean#L37) | [ArtinPullback](ArtinPullback.lean) |
| [InducedEulerFactors.lean](InducedEulerFactors.lean) | — | [<code>integral_ind</code>](InducedEulerFactors.lean#L90) | [EulerArtinReciprocity](EulerArtinReciprocity.lean) |
| [Main.lean](Main.lean) | — | [<code>Weil.eventually_isLocal</code>](Main.lean#L30) | [InducedEulerFactors](InducedEulerFactors.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 10 | [Frobenius/IdeleClassCharacters](../../../MaassForms/TwoLegs/Frobenius/IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](CharacterEulerFactors.lean) |
| Foundations | 4 | [Hecke/LaplaceTransforms](../../../Foundations/Hecke/LaplaceTransforms.lean) → [DecompositionGroups/InducedFunctions](InducedFunctions.lean) |
| RankTwo | 3 | [Curve/InducedRepresentations](../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) → [DecompositionGroups/InducedFunctions](InducedFunctions.lean) |
| Ideles | 2 | [Ideles/LocalIdeles](../Ideles/LocalIdeles.lean) → [DecompositionGroups/CharacterEulerFactors](CharacterEulerFactors.lean) |
| WeilGroup | 2 | [WeilGroup/ArtinMap](../WeilGroup/ArtinMap.lean) → [DecompositionGroups/InducedEulerFactors](InducedEulerFactors.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 5 | [DecompositionGroups/ArtinPullback](ArtinPullback.lean) → [ConstantExtension/Statement](../../ConstantExtension/Statement.lean) |
| LanglandsGroup | 3 | [DecompositionGroups/CharacterEulerFactors](CharacterEulerFactors.lean) → [AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean) |
| SteinbergForms | 3 | [DecompositionGroups/InducedFunctions](InducedFunctions.lean) → [Crossing/LevelPairs](../../../SteinbergForms/Crossing/LevelPairs.lean) |
| Automorphic | 1 | [DecompositionGroups/CharacterEulerFactors](CharacterEulerFactors.lean) → [GodementJacquet/DenseCharacters](../../Automorphic/GodementJacquet/DenseCharacters.lean) |
| Frames | 1 | [DecompositionGroups/ArtinPullback](ArtinPullback.lean) → [Frames/BaseChange](../../Frames/BaseChange.lean) |
