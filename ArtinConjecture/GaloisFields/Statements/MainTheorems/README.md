# Main Theorems

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.MainTheorems</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 264 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 74 def, 3 abbrev.

## Reading path

One exit from this directory is [ArtinDedekind](ArtinDedekind.lean), imported by [AllFields/EveryField/Statement](../../../AllFields/EveryField/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/ArtinDedekind](ArtinDedekind.lean) → [EveryField/Statement](../../../AllFields/EveryField/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spectralNorm_le_one_of_isIntegral₂`

In a related module on the import path, [MainTheorems.AlgebraicClosurePlaces](../../Assembly/MainTheorems/AlgebraicClosurePlaces.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{LF} \rbrace$

- $\lbrace a : x . \mathsf{Kb} \rbrace$

- $( h : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace a )$

The conclusion is

$$
\mathsf{spectralNorm} \thinspace x . K \thinspace x . \mathsf{Kb} \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spectralNorm_le_one_of_isIntegral₂
    {x : LF}
    {a : x.Kb}
    (h : IsIntegral ℤ a) :
    spectralNorm x.K x.Kb a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainTheorems.<br/>Implications"]
    m1["AlgebraicClosurePlaces"]
    m2["ExactReciprocity"]
    m3["Consistency"]
    m4["PrimeRankDefs"]
    m5["BaseChange.Implications"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[MainTheorems.Implications](Implications.lean) · [MainTheorems.AlgebraicClosurePlaces](../../Assembly/MainTheorems/AlgebraicClosurePlaces.lean) · [MainTheorems.ExactReciprocity](ExactReciprocity.lean) · [AutomorphicRepresentations.Consistency](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Consistency.lean) · [Towers.PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) · [BaseChange.Implications](../BaseChange/Implications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinDedekind.lean](ArtinDedekind.lean) | [<code>ArtinAll</code>](ArtinDedekind.lean#L9) | — | [AutomorphicRepresentations/Functoriality](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Functoriality.lean) |
| [StrongArtinDedekind.lean](StrongArtinDedekind.lean) | [<code>StrongArtin</code>](StrongArtinDedekind.lean#L13) | — | [AutomorphicForms/Defs](../AutomorphicForms/Defs.lean) |
| [ExactReciprocity.lean](ExactReciprocity.lean) | [<code>M</code>](ExactReciprocity.lean#L10) | — | [StrongArtinDedekind](StrongArtinDedekind.lean) |
| [ExactToClassical.lean](ExactToClassical.lean) | [<code>LocExists</code>](ExactToClassical.lean#L10) | — | [StrongArtinDedekind](StrongArtinDedekind.lean) |
| [SmoothInfinitesimalParameter.lean](SmoothInfinitesimalParameter.lean) | [<code>InfPar'</code>](SmoothInfinitesimalParameter.lean#L11) | — | [ExactToClassical](ExactToClassical.lean) |
| [Implications.lean](Implications.lean) | [<code>InducibilityImplication</code>](Implications.lean#L12) | — | [ExactReciprocity](ExactReciprocity.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>NLocEx2</code>](LocalComponents.lean#L8) | — | [SmoothInfinitesimalParameter](SmoothInfinitesimalParameter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [ArtinConjecture/Statement](../../../../Functoriality/SmallRank/Statements/ArtinConjecture/Statement.lean) → [MainTheorems/ArtinDedekind](ArtinDedekind.lean) |
| AutomorphicForms | 3 | [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) → [MainTheorems/Implications](Implications.lean) |
| Automorphy | 1 | [Automorphy/MainTheoremsDescent](../Automorphy/MainTheoremsDescent.lean) → [MainTheorems/Implications](Implications.lean) |
| BaseChange | 1 | [BaseChange/LocalLanglandsHypotheses](../BaseChange/LocalLanglandsHypotheses.lean) → [MainTheorems/LocalComponents](LocalComponents.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [MainTheorems/Implications](Implications.lean) → [MainTheorems/GaloisEmbedding](../../Assembly/MainTheorems/GaloisEmbedding.lean) |
| LocalParameters | 5 | [MainTheorems/ExactToClassical](ExactToClassical.lean) → [LocalParameters/ConjugateDualExistence](../LocalParameters/ConjugateDualExistence.lean) |
| BaseChange | 4 | [MainTheorems/ExactReciprocity](ExactReciprocity.lean) → [BaseChange/ParameterComparison](../BaseChange/ParameterComparison.lean) |
| SolubleLayers | 4 | [MainTheorems/ArtinDedekind](ArtinDedekind.lean) → [Layers/Statement](../../../SolubleLayers/Main/Layers/Statement.lean) |
| AutomorphicForms | 3 | [MainTheorems/SmoothInfinitesimalParameter](SmoothInfinitesimalParameter.lean) → [InfinitesimalCharacter/RankZero](../../AutomorphicForms/InfinitesimalCharacter/RankZero.lean) |
