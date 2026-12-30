# Finite Components

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FiniteComponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[FiniteComponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.ComparisonReductions.finitePlaceComparisonOfLocalGlobal_holds : ArtinGalois.ComparisonReductions.FinitePlaceComparisonOfLocalGlobal := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L76) at line 76

~~~lean
theorem localComponentUnique_holds : LocalComponentUnique := fun _ _ _ f _ _ _ h h' => loc_uniq f.pos h h'
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentationOfForm.lean](RepresentationOfForm.lean) | [<code>VecSat</code>](RepresentationOfForm.lean#L10) | [<code>brFin</code>](RepresentationOfForm.lean#L73) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [SatakeParametersOfVectors.lean](SatakeParametersOfVectors.lean) | — | [<code>vecSat</code>](SatakeParametersOfVectors.lean#L12) | [RepresentationOfForm](RepresentationOfForm.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>rp</code>](Uniqueness.lean#L15) | [<code>localComponentUnique_holds</code>](Uniqueness.lean#L76) | [RepresentationOfForm](RepresentationOfForm.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.finitePlaceComparisonOfLocalGlobal_holds</code>](Main.lean#L6) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [FiniteComponents/SatakeParametersOfVectors](SatakeParametersOfVectors.lean) |
| Statements | 3 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [FiniteComponents/Main](Main.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) → [FiniteComponents/Uniqueness](Uniqueness.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [FiniteComponents/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 5 | [FiniteComponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| GaloisRepresentations | 2 | [FiniteComponents/Main](Main.lean) → [BoundedParameters/EllipticSupercuspidal](../../GaloisRepresentations/BoundedParameters/EllipticSupercuspidal.lean) |
| LFunctions | 2 | [FiniteComponents/Uniqueness](Uniqueness.lean) → [SupercuspidalPlaces/FamilyMember](../../LFunctions/SupercuspidalPlaces/FamilyMember.lean) |
| LocalComponents | 2 | [FiniteComponents/Uniqueness](Uniqueness.lean) → [LocalComponents/HeckeEigenfunction](../LocalComponents/HeckeEigenfunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
