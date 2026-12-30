# Rank One

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.RankOne</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 391 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 3 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AllFields/Constituents/ZelevinskyOrder](../../../../Results/AllFields/Constituents/ZelevinskyOrder.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/Lemmas](Lemmas.lean) → [Constituents/ZelevinskyOrder](../../../../Results/AllFields/Constituents/ZelevinskyOrder.lean) → [NonSemisimple/Main](../../../../Results/AllFields/NonSemisimple/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nN_range`

In this directory, [RankOne.CyclicDescent](CyclicDescent.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GalOver} \thinspace k \thinspace k^{\prime} )$

- $( a )$

The conclusion is

$$
a \in \mathsf{NmI} \thinspace k \thinspace k^{\prime} \leftrightarrow a \in ( \mathsf{nN} \thinspace G . 1 ) . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nN_range
    (G : GalOver k k')
    (a) :
    a ∈ NmI k k' ↔ a ∈ (nN G.1).range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormLift"]
    m1["CyclicDescent"]
    m2["GeometricSideVanishing"]
    m3["BiquadraticNormGroups"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BaseChangeGL1.NormLift](../BaseChangeGL1/NormLift.lean) · [RankOne.CyclicDescent](CyclicDescent.lean) · [NonSolubleDescent.GeometricSideVanishing](../NonSolubleDescent/GeometricSideVanishing.lean) · [NormCharacter.BiquadraticNormGroups](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/NormCharacter/BiquadraticNormGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>chr</code>](Defs.lean#L9) | [<code>partialSymExtSquareNonvanishing_iff</code>](Defs.lean#L206) | [AutomorphicRepresentations/ClassificationAndLFunctions](../../Statements/AutomorphicRepresentations/ClassificationAndLFunctions.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>recs</code>](Lemmas.lean#L35) | [Defs](Defs.lean) |
| [CyclicDescent.lean](CyclicDescent.lean) | [<code>nN</code>](CyclicDescent.lean#L32) | [<code>cyclicDescentRank_one</code>](CyclicDescent.lean#L119) | [BaseChangeGL1/NormLift](../BaseChangeGL1/NormLift.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [BernsteinZelevinsky/Main](../../PadicGroups/BernsteinZelevinsky/Main.lean) → [RankOne/Lemmas](Lemmas.lean) |
| LFunctions | 4 | [LocalRankinSelberg/LocalConverseTheorem](../../LFunctions/LocalRankinSelberg/LocalConverseTheorem.lean) → [RankOne/Lemmas](Lemmas.lean) |
| PadicHodgeTheory | 3 | [AdmissibleRepresentations/MainTheorems](../../PadicHodgeTheory/AdmissibleRepresentations/MainTheorems.lean) → [RankOne/Lemmas](Lemmas.lean) |
| BaseChangeGL1 | 1 | [BaseChangeGL1/NormLift](../BaseChangeGL1/NormLift.lean) → [RankOne/CyclicDescent](CyclicDescent.lean) |
| ClassFieldTheory | 1 | [Reciprocity/Main](../../ClassFieldTheory/Reciprocity/Main.lean) → [RankOne/Lemmas](Lemmas.lean) |

## Used outside by

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 24 | [RankOne/Lemmas](Lemmas.lean) → [LocalGlobal/RegularParameters](../../../Statements/Assembly/LocalGlobal/RegularParameters.lean) |
| Reciprocity | 23 | [RankOne/Lemmas](Lemmas.lean) → [AutomorphicToGalois/InfinitesimalCharacter](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) |
| ArtinConjecture | 20 | [RankOne/Lemmas](Lemmas.lean) → [SatakeParameters/Twist](../../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| PadicGroups | 12 | [RankOne/Defs](Defs.lean) → [LocalLanglandsRankOne/GaloisSide](../../PadicGroups/LocalLanglandsRankOne/GaloisSide.lean) |
| LFunctions | 9 | [RankOne/Lemmas](Lemmas.lean) → [ArtinConjecture/GodementJacquet](../../LFunctions/ArtinConjecture/GodementJacquet.lean) |
