# Grunwald Wang Retraction

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.GrunwaldWangRetraction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 214 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [DeepPrimeRetraction](DeepPrimeRetraction.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWangRetraction/DeepPrimeRetraction](DeepPrimeRetraction.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeepPrimeRetraction.lean](DeepPrimeRetraction.lean#L191) at line 191

~~~lean
theorem eventually_mods_nonempty_uRetr {Q : F.Lev} (fx : ∀ w ∈ X, w.IsFixed) (l : X ≤ S) (q : Q ≤ S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepPrimeRetraction.lean](DeepPrimeRetraction.lean) | — | [<code>eventually_mods_nonempty_uRetr</code>](DeepPrimeRetraction.lean#L191) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [GrunwaldWangRetraction/DeepPrimeRetraction](DeepPrimeRetraction.lean) |
| SolubleLayers | 3 | [RankOne/UniversalEdge](../../../SolubleLayers/LinearMethod/Families/RankOne/UniversalEdge.lean) → [GrunwaldWangRetraction/DeepPrimeRetraction](DeepPrimeRetraction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GrunwaldWangRetraction/DeepPrimeRetraction](DeepPrimeRetraction.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
