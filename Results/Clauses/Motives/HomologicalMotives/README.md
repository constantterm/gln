# Homological Motives

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.HomologicalMotives</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 400 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 4 abbrev, 21 theorem.

## Reading path

One exit from this directory is [ChowMain](ChowMain.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[HomologicalMotives/ChowMain](ChowMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [ChowMain.lean](ChowMain.lean#L32) at line 32

~~~lean
theorem motiveResult : MotiveResult :=
~~~

From [ChowGysinMap.lean](ChowGysinMap.lean#L146) at line 146

~~~lean
theorem st_twist (cup : Cup) (maps : St_maps) (space : All SpaceLevel) (natural : St_natural) : St_twist := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Variety</code>](Defs.lean#L34) | — | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) |
| [Steps.lean](Steps.lean) | [<code>St_push</code>](Steps.lean#L13) | — | [Defs](Defs.lean) |
| [ChowGysinMap.lean](ChowGysinMap.lean) | — | [<code>st_twist</code>](ChowGysinMap.lean#L146) | [Steps](Steps.lean) |
| [ChowStatement.lean](ChowStatement.lean) | [<code>Pushforward</code>](ChowStatement.lean#L14) | — | [Defs](Defs.lean) |
| [ChowMain.lean](ChowMain.lean) | — | [<code>motiveResult</code>](ChowMain.lean#L32) | [ChowGysinMap](ChowGysinMap.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowCorrespondences | 3 | [ChowCorrespondences/GradedComposition](../ChowCorrespondences/GradedComposition.lean) → [HomologicalMotives/ChowMain](ChowMain.lean) |
| CorrespondenceRing | 3 | [CorrespondenceRing/ChowMain](../CorrespondenceRing/ChowMain.lean) → [HomologicalMotives/ChowMain](ChowMain.lean) |
| Chow | 1 | [Chow/HomologicalMotives](../Chow/HomologicalMotives.lean) → [HomologicalMotives/ChowMain](ChowMain.lean) |
| Correspondences | 1 | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) → [HomologicalMotives/Defs](Defs.lean) |
| Functoriality | 1 | [WeilCohomology/EtalePropertiesLemmas](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/EtalePropertiesLemmas.lean) → [HomologicalMotives/ChowGysinMap](ChowGysinMap.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [HomologicalMotives/ChowGysinMap](ChowGysinMap.lean) → [ProperCorrespondences/InverseAndDirectImages](../../../AllFields/ProperCorrespondences/InverseAndDirectImages.lean) |
| ChowCorrespondences | 4 | [HomologicalMotives/ChowStatement](ChowStatement.lean) → [ChowCorrespondences/GradedCompositionOverBase](../ChowCorrespondences/GradedCompositionOverBase.lean) |
| Chow | 2 | [HomologicalMotives/ChowStatement](ChowStatement.lean) → [Chow/HomologicalMotives](../Chow/HomologicalMotives.lean) |
| Main.lean | 1 | [HomologicalMotives/ChowMain](ChowMain.lean) → [Results/Main](../../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
