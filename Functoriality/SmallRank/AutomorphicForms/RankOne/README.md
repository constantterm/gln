# Rank One

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.RankOne</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 391 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 3 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AllFields/Constituents/ZelevinskyOrder](../../../../Results/AllFields/Constituents/ZelevinskyOrder.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/Lemmas](Lemmas.lean) → [Constituents/ZelevinskyOrder](../../../../Results/AllFields/Constituents/ZelevinskyOrder.lean) → [NonSemisimple/Main](../../../../Results/AllFields/NonSemisimple/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L35) at line 35

~~~lean
theorem recs (S : SupercuspidalCorrespondenceExists) : IsRecs rec' := Classical.epsilon_spec (ht S)
~~~

From [Defs.lean](Defs.lean#L206) at line 206

~~~lean
theorem partialSymExtSquareNonvanishing_iff : PartialSymExtSquareNonvanishing ↔ ∀ n, ShahidiNonvanishingRank n := ⟨fun h n K => h K n, fun h K n => h n K⟩
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
