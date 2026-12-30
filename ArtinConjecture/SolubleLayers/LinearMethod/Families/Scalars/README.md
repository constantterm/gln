# Scalars

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Scalars</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 468 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Sharpness](Sharpness.lean), imported by [Families/RankOne/LocalConditions](../RankOne/LocalConditions.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/Sharpness](Sharpness.lean) → [RankOne/LocalConditions](../RankOne/LocalConditions.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Sharpness.lean](Sharpness.lean#L131) at line 131

~~~lean
theorem sum_sign : ∑ v : B.PrimesAboveP L, (B.sign v.emb * Module.finrank ℚ_[p] v.K : ℤ) = 0 := by
~~~

From [GlobalTwists.lean](GlobalTwists.lean#L30) at line 30

~~~lean
theorem IsNormalisedByLocalModel.scal_ne_zero (h : V.IsNormalisedByLocalModel) (t : Bool) {ϰ : Ch L} (hϰ : IsFix ϰ) (hν : IsFix ν) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpSubsequence.lean](SharpSubsequence.lean) | — | [<code>lemma4</code>](SharpSubsequence.lean#L53) | [BoundaryRing/TameFreeQuotients](../../BoundaryRing/TameFreeQuotients.lean) |
| [SharpFamilies.lean](SharpFamilies.lean) | — | [<code>lemma4</code>](SharpFamilies.lean#L89) | [SharpSubsequence](SharpSubsequence.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>Good</code>](OnePlace.lean#L29) | [<code>eventually_good</code>](OnePlace.lean#L64) | [Hypotheses/ValueLaws](../Hypotheses/ValueLaws.lean) |
| [Sharpness.lean](Sharpness.lean) | [<code>al</code>](Sharpness.lean#L54) | [<code>sum_sign</code>](Sharpness.lean#L131) | [OnePlace](OnePlace.lean) |
| [GlobalTwists.lean](GlobalTwists.lean) | — | [<code>IsNormalisedByLocalModel.scal_ne_zero</code>](GlobalTwists.lean#L30) | [Sharpness](Sharpness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitFields | 3 | [LimitFields/AlgebraicTwists](../LimitFields/AlgebraicTwists.lean) → [Scalars/GlobalTwists](GlobalTwists.lean) |
| BoundaryRing | 2 | [BoundaryRing/EdgeFilters](../../BoundaryRing/EdgeFilters.lean) → [Scalars/Sharpness](Sharpness.lean) |
| BoundaryVectors | 2 | [BoundaryVectors/UniversalSite](../../BoundaryVectors/UniversalSite.lean) → [Scalars/GlobalTwists](GlobalTwists.lean) |
| Overconvergence | 2 | [Overconvergence/Values](../Overconvergence/Values.lean) → [Scalars/GlobalTwists](GlobalTwists.lean) |
| CharacterMainConjecture | 1 | [CharacterMainConjecture/GaussSum](../../../CharacterMainConjecture/GaussSum.lean) → [Scalars/Sharpness](Sharpness.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 5 | [Scalars/Sharpness](Sharpness.lean) → [InitialGaloisForm/JetHypotheses](../../Multivectors/InitialGaloisForm/JetHypotheses.lean) |
| Comparison | 3 | [Scalars/GlobalTwists](GlobalTwists.lean) → [Comparison/Levels](../Comparison/Levels.lean) |
| RankOne | 3 | [Scalars/Sharpness](Sharpness.lean) → [RankOne/LocalConditions](../RankOne/LocalConditions.lean) |
| Complements | 2 | [Scalars/GlobalTwists](GlobalTwists.lean) → [Families/Scalars](../../../Complements/LinearMethod/Families/Scalars.lean) |
| AllFields | 1 | [Scalars/GlobalTwists](GlobalTwists.lean) → [EulerCycles/WildCharacter](../../../../AllFields/EveryField/Operators/EulerCycles/WildCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
