# Local Period Lift

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.LocalPeriodLift</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 449 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankinSelberg/LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriodLift/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.xLift_holds : ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.PeriodLiftClaim := by
~~~

From [PlaceEmbedding.lean](PlaceEmbedding.lean#L61) at line 61

~~~lean
theorem jFin_cast {N : ℕ} {a b : RamanujanSelberg.Pl k} (h : a = b) (z : GL (Fin N) (a.adicCompletion k)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitePart.lean](InfinitePart.lean) | [<code>adeleInfinitePart</code>](InfinitePart.lean#L14) | [<code>mem_fixedGroup_of_bar_eq</code>](InfinitePart.lean#L156) | [Periods/PeriodInvariance](../../Statements/Periods/PeriodInvariance.lean) |
| [PlaceEmbedding.lean](PlaceEmbedding.lean) | — | [<code>jFin_cast</code>](PlaceEmbedding.lean#L61) | [InfinitePart](InfinitePart.lean) |
| [SplitPlace.lean](SplitPlace.lean) | [<code>HasLocalLiftAt</code>](SplitPlace.lean#L13) | [<code>local_split</code>](SplitPlace.lean#L20) | [PlaceEmbedding](PlaceEmbedding.lean) |
| [InertPlace.lean](InertPlace.lean) | — | [<code>local_inert</code>](InertPlace.lean#L13) | [SplitPlace](SplitPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.xLift_holds</code>](Main.lean#L59) | [InertPlace](InertPlace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditiveCharacter | 1 | [AdditiveCharacter/ConjugatePlace](../AdditiveCharacter/ConjugatePlace.lean) → [LocalPeriodLift/InfinitePart](InfinitePart.lean) |
| Statements | 1 | [Periods/PeriodInvariance](../../Statements/Periods/PeriodInvariance.lean) → [LocalPeriodLift/InfinitePart](InfinitePart.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LocalPeriodLift/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) |
| AutomorphicForms | 1 | [LocalPeriodLift/Main](Main.lean) → [LocalComponents/LocalTranslation](../../AutomorphicForms/LocalComponents/LocalTranslation.lean) |
| PadicGroups | 1 | [LocalPeriodLift/Main](Main.lean) → [SymmetricSpace/GlobalPointsDense](../../PadicGroups/SymmetricSpace/GlobalPointsDense.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
