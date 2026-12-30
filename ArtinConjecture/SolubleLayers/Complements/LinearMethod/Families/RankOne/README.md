# Rank One

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.RankOne</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Families/RankOne](../RankOne.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/Main](Main.lean) → [Families/RankOne](../RankOne.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem Values.IsStd.exists_agree (main : ∀ z, CharacterCase.IsStd B z → CharacterCase.CharacterMainConjecture B z)
~~~

From [Values.lean](Values.lean#L15) at line 15

~~~lean
theorem Values.IsStd.exists_val (hV : V.IsStd) (hK : CharacterCase.Ground B K) (hπ : IsLim B .one K π (pPlaces p) 𝒞) (one : ∀ m, (π m).IsPadicAvatar B.ι 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Values.lean](Values.lean) | — | [<code>Values.IsStd.exists_val</code>](Values.lean#L15) | [RankOne/TrivialFormValues](../../../../LinearMethod/Families/RankOne/TrivialFormValues.lean) |
| [Main.lean](Main.lean) | — | [<code>Values.IsStd.exists_agree</code>](Main.lean#L82) | [Values](Values.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [RankOne/Main](../../../../LinearMethod/Families/RankOne/Main.lean) → [RankOne/Main](Main.lean) |
| AutomorphicTwists.lean | 1 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [RankOne/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOne.lean | 1 | [RankOne/Main](Main.lean) → [Families/RankOne](../RankOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
