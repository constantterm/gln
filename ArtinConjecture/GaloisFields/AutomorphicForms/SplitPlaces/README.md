# Split Places

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SplitPlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 456 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaces/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem ArtinGalois.ComparisonReductions.nSplitEx_holds : ArtinGalois.ComparisonReductions.NSplitEx := by
~~~

From [WeakBaseChange.lean](WeakBaseChange.lean#L106) at line 106

~~~lean
theorem weakBaseChange_of_data_eq (glob : BaseChangeAndInduction.Glob) {F K : Type} [Field F] [NumberField F] [Field K] [NumberField K] [Algebra F K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftedForm.lean](LiftedForm.lean) | — | [<code>lift_form</code>](LiftedForm.lean#L39) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [WeakBaseChange.lean](WeakBaseChange.lean) | [<code>liftedIsobaricSum</code>](WeakBaseChange.lean#L11) | [<code>weakBaseChange_of_data_eq</code>](WeakBaseChange.lean#L106) | [LiftedForm](LiftedForm.lean) |
| [LocalRestriction.lean](LocalRestriction.lean) | — | [<code>finite_parameter_restrict</code>](LocalRestriction.lean#L67) | [LocalGlobal/SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>split_of</code>](DegreeOne.lean#L55) | [ClosedImplications/Part02](../../../../Functoriality/SmallRank/Assembly/ClosedImplications/Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.nSplitEx_holds</code>](Main.lean#L75) | [DegreeOne](DegreeOne.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [CyclicBaseChange/ExactLiftsOfSums](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/ExactLiftsOfSums.lean) → [SplitPlaces/Main](Main.lean) |
| Statements | 3 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [SplitPlaces/DegreeOne](DegreeOne.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [SplitPlaces/WeakBaseChange](WeakBaseChange.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SplitPlaces/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [SplitPlaces/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| GaloisRepresentations | 1 | [SplitPlaces/WeakBaseChange](WeakBaseChange.lean) → [LocalParameters/ComponentParameter](../../GaloisRepresentations/LocalParameters/ComponentParameter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
