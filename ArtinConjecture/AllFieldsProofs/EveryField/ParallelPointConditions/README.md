# Parallel Point Conditions

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ParallelPointConditions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 390 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/ParallelLoci/RegularCompressions](../../../AllFields/EveryField/ParallelLoci/RegularCompressions.lean). Follow that import in reverse to see the surrounding argument.

[ParallelPointConditions/Main](Main.lean) → [ParallelLoci/RegularCompressions](../../../AllFields/EveryField/ParallelLoci/RegularCompressions.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem parallelPointConditions_holds (X : ParallelLociChoices W A) {V} (loc : RankInduction₂.IsLocal V (genericBlockIdeal (OO W) D))
~~~

From [PurityAndSeparation.lean](PurityAndSeparation.lean#L12) at line 12

~~~lean
theorem purity_and_separation_conditions (X : ParallelLociChoices W A) {V : ℕ → Ideal (𝔹 (OO W) D)} (loc : RankInduction₂.IsLocal V (genericBlockIdeal (OO W) D))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockGoodPoint.lean](BlockGoodPoint.lean) | — | [<code>notBad_of_nice</code>](BlockGoodPoint.lean#L24) | [Purity/Constituents](../../../AllFields/EveryField/RankInduction/Purity/Constituents.lean) |
| [AdmissibleLetters.lean](AdmissibleLetters.lean) | — | [<code>letter</code>](AdmissibleLetters.lean#L11) | [ParallelLoci/InductiveData](../../../AllFields/EveryField/ParallelLoci/InductiveData.lean) |
| [FirstParallelPoint.lean](FirstParallelPoint.lean) | — | [<code>first</code>](FirstParallelPoint.lean#L12) | [BlockGoodPoint](BlockGoodPoint.lean) |
| [LiftBasePoint.lean](LiftBasePoint.lean) | [<code>IsLiftBasePoint</code>](LiftBasePoint.lean#L69) | [<code>pure_Y</code>](LiftBasePoint.lean#L89) | [ParallelLoci/InductiveData](../../../AllFields/EveryField/ParallelLoci/InductiveData.lean) |
| [PurityAtPoint.lean](PurityAtPoint.lean) | — | [<code>pureAt_edge</code>](PurityAtPoint.lean#L37) | [LiftBasePoint](LiftBasePoint.lean) |
| [SeparationAtLift.lean](SeparationAtLift.lean) | — | [<code>apart_at</code>](SeparationAtLift.lean#L33) | [LiftBasePoint](LiftBasePoint.lean) |
| [GeneralParallelPoint.lean](GeneralParallelPoint.lean) | — | [<code>eventually_calm_of_isTheta</code>](GeneralParallelPoint.lean#L24) | [SeparationAtLift](SeparationAtLift.lean) |
| [PurityAndSeparation.lean](PurityAndSeparation.lean) | — | [<code>purity_and_separation_conditions</code>](PurityAndSeparation.lean#L12) | [GeneralParallelPoint](GeneralParallelPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>parallelPointConditions_holds</code>](Main.lean#L11) | [PurityAndSeparation](PurityAndSeparation.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 25 | [ParallelLoci/Defs](../../../AllFields/EveryField/ParallelLoci/Defs.lean) → [ParallelPointConditions/AdmissibleLetters](AdmissibleLetters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ParallelPointConditions/Main](Main.lean) → [ParallelLoci/RegularCompressions](../../../AllFields/EveryField/ParallelLoci/RegularCompressions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
