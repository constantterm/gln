# Good Field

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.GoodField</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 895 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 41 theorem.

## Reading path

One exit from this directory is [SolubleTowers](SolubleTowers.lean), imported by [NumberFields/Parts/Footing](../../Parts/Footing.lean). Follow that import in reverse to see the surrounding argument.

[GoodField/SolubleTowers](SolubleTowers.lean) → [Parts/Footing](../../Parts/Footing.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SolubleTowers.lean](SolubleTowers.lean#L8) at line 8

~~~lean
theorem towers : LanglandsGroupStatements.PrimeSteps → EndTowers := endTowers GoodFieldModel.endLocal NoTransfers.end_core
~~~

From [Theorem.lean](Theorem.lean#L10) at line 10

~~~lean
theorem endTowers (lo : GoodFieldModel.EndLocal) (C : Descent.Core) (p : LanglandsGroupStatements.PrimeSteps) : EndTowers := endTowers_of (endGood lo C) p
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AllFields</code>](Statement.lean#L20) | — | [GoodFieldLocal/Statement](../GoodFieldLocal/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_start</code>](Steps.lean#L11) | [<code>endTowers_of</code>](Steps.lean#L64) | [Statement](Statement.lean) |
| [ReciprocitySteps.lean](ReciprocitySteps.lean) | — | [<code>members</code>](ReciprocitySteps.lean#L140) | [Steps](Steps.lean) |
| [Products.lean](Products.lean) | — | [<code>s_add</code>](Products.lean#L33) | [ReciprocitySteps](ReciprocitySteps.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>reciprocity</code>](Reciprocity.lean#L167) | [ReciprocitySteps](ReciprocitySteps.lean) |
| [ArtinLFunctions.lean](ArtinLFunctions.lean) | — | [<code>rootsArtinAt</code>](ArtinLFunctions.lean#L57) | [Steps](Steps.lean) |
| [MaassFormsAtLevel.lean](MaassFormsAtLevel.lean) | — | [<code>s_level</code>](MaassFormsAtLevel.lean#L55) | [Steps](Steps.lean) |
| [GlobalClauses.lean](GlobalClauses.lean) | — | [<code>s_more</code>](GlobalClauses.lean#L76) | [Reciprocity](Reciprocity.lean) |
| [LocalClauses.lean](LocalClauses.lean) | — | [<code>s_added</code>](LocalClauses.lean#L59) | [ArtinLFunctions](ArtinLFunctions.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>endTowers</code>](Theorem.lean#L10) | [LocalClauses](LocalClauses.lean) |
| [SolubleTowers.lean](SolubleTowers.lean) | — | [<code>towers</code>](SolubleTowers.lean#L8) | [Theorem](Theorem.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [CompletionsAndLevels/Main](../../LFunctions/CompletionsAndLevels/Main.lean) → [GoodField/GlobalClauses](GlobalClauses.lean) |
| Statements | 4 | [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) → [GoodField/GlobalClauses](GlobalClauses.lean) |
| GaloisRepresentations | 2 | [Reciprocity/Main](../../GaloisRepresentations/Reciprocity/Main.lean) → [GoodField/ReciprocitySteps](ReciprocitySteps.lean) |
| GoodFieldLocal | 2 | [GoodFieldLocal/Main](../GoodFieldLocal/Main.lean) → [GoodField/SolubleTowers](SolubleTowers.lean) |
| Assembly | 1 | [GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean) → [GoodField/SolubleTowers](SolubleTowers.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [GoodField/SolubleTowers](SolubleTowers.lean) → [LocalLanglandsCorrespondence/GoodFields](../../PadicGroups/LocalLanglandsCorrespondence/GoodFields.lean) |
| Statements | 3 | [GoodField/SolubleTowers](SolubleTowers.lean) → [LocalFactors/LocalComponents](../../Statements/LocalFactors/LocalComponents.lean) |
| SolubleFields | 2 | [GoodField/SolubleTowers](SolubleTowers.lean) → [SolubleFields/InductionLemmas](../SolubleFields/InductionLemmas.lean) |
| CyclicBaseChange | 1 | [GoodField/SolubleTowers](SolubleTowers.lean) → [CyclicBaseChange/SolubleTowers](../CyclicBaseChange/SolubleTowers.lean) |
| Parts | 1 | [GoodField/SolubleTowers](SolubleTowers.lean) → [Parts/Footing](../../Parts/Footing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
