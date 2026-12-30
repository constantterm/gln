# Outer Action Factoring

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.OuterActionFactoring</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 83 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Assembly/GoodReduction/FrattiniAndLift](../GoodReduction/FrattiniAndLift.lean). Follow that import in reverse to see the surrounding argument.

[OuterActionFactoring/Part05](Part05.lean) → [GoodReduction/FrattiniAndLift](../GoodReduction/FrattiniAndLift.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L14) at line 14

~~~lean
theorem innerAction_of_embedding_of_points (hIo : TowerEmbeddingExists) (hPt : TowerPlacesOverPoints) (hLim : TowerReductionExists)
~~~

From [Part03.lean](Part03.lean#L9) at line 9

~~~lean
theorem innerAction_of_split_frattini (hFG : GaloisGroupProLFinitelyGenerated) (hJ : LiftConjPreservesCharOnJ) (hJ0 : LiftConjPreservesCharVanishingOnJ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>innerAction_of_frattini_of_basis</code>](Part01.lean#L11) | [GaussValuationInvariance/Theorem](../../Valuations/GaussValuationInvariance/Theorem.lean) |
| [Part02.lean](Part02.lean) | — | [<code>innerAction_of_frattini_of_continuity</code>](Part02.lean#L8) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>innerAction_of_split_frattini</code>](Part03.lean#L9) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>innerAction_of_generic_place_unique</code>](Part04.lean#L9) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>innerAction_of_embedding_of_points</code>](Part05.lean#L14) | [Part04](Part04.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [OuterActionFactoring/FrattiniVanishingCharacters](../../FundamentalGroups/OuterActionFactoring/FrattiniVanishingCharacters.lean) → [OuterActionFactoring/Part05](Part05.lean) |
| Curves | 2 | [ConstantPoints/GenericPlaceUnique](../../Curves/ConstantPoints/GenericPlaceUnique.lean) → [OuterActionFactoring/Part05](Part05.lean) |
| FieldTheory | 2 | [AutomorphismExtension/Main](../../FieldTheory/AutomorphismExtension/Main.lean) → [OuterActionFactoring/Part04](Part04.lean) |
| Valuations | 2 | [GaussValuationInvariance/Theorem](../../Valuations/GaussValuationInvariance/Theorem.lean) → [OuterActionFactoring/Part01](Part01.lean) |
| ProfiniteGroups | 1 | [ProLGroups/AutomorphismOrder](../../ProfiniteGroups/ProLGroups/AutomorphismOrder.lean) → [OuterActionFactoring/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 2 | [OuterActionFactoring/Part05](Part05.lean) → [GoodReduction/FrattiniAndLift](../GoodReduction/FrattiniAndLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
