# Marked Elements

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.MarkedElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[MarkedElements/Existence](Existence.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L22) at line 22

~~~lean
theorem exists_tame (S : F.Lev) (g : F.G) (X : Finset F.Prime) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>exists_tame</code>](Existence.lean#L22) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [MarkedElements/Existence](Existence.lean) |
| SolubleLayers | 1 | [LimitFields/Basic](../../../SolubleLayers/SelmerGroups/LimitFields/Basic.lean) → [MarkedElements/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MarkedElements/Existence](Existence.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
