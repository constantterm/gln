# Decomposition Groups

[Project guide](../../../../README.md) · [Up to Shimura](../README.md)

<code>GaussianModel.SteinbergRankThree.Shimura.DecompositionGroups</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 828 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 76 theorem.

## Reading path

One exit from this directory is [CharacterEulerFactors](CharacterEulerFactors.lean), imported by [LanglandsGroup/AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/CharacterEulerFactors](CharacterEulerFactors.lean) → [AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterEulerFactors.lean](CharacterEulerFactors.lean#L88) at line 88

~~~lean
theorem eventually_euler (χ : Ideles.Class F →ₜ* Circle) : ∀ᶠ v in cofinite, euler χ v = χ (primeClass v) :=
~~~

From [InducedFunctions.lean](InducedFunctions.lean#L120) at line 120

~~~lean
theorem exists_rep : ∃ σ : Zeros.URep Z, σ.char = ind A (χ ·) := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
