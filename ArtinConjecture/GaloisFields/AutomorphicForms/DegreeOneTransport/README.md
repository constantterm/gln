# Degree One Transport

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DegreeOneTransport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 226 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOneTransport/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.ComparisonReductions.nOne_holds : ArtinGalois.ComparisonReductions.NOne := by
~~~

From [CuspForms.lean](CuspForms.lean#L21) at line 21

~~~lean
theorem one (L2 : ArtinGalois.LocalGlobalInputs.Lent2) (L : ArtinGalois.AutomorphicParameterComparison.Lent) (hB : ArtinGalois.AutomorphicParameterComparison.FamilyOperationsComparison) (hC : ArtinGaloi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>eqv</code>](Places.lean#L69) | [<code>ae_under</code>](Places.lean#L88) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>ofSum_single</code>](SatakeParameters.lean#L39) | [Places](Places.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>one</code>](CuspForms.lean#L21) | [SatakeParameters](SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.nOne_holds</code>](Main.lean#L5) | [CuspForms](CuspForms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteComponents | 1 | [FiniteComponents/SatakeParametersOfVectors](../FiniteComponents/SatakeParametersOfVectors.lean) → [DegreeOneTransport/CuspForms](CuspForms.lean) |
| Functoriality | 1 | [LocalGlobal/Part05](../../../../Functoriality/Statements/AutomorphicForms/LocalGlobal/Part05.lean) → [DegreeOneTransport/Places](Places.lean) |
| LFunctions | 1 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [DegreeOneTransport/Places](Places.lean) |
| LocalParameters | 1 | [LocalParameters/Main](../LocalParameters/Main.lean) → [DegreeOneTransport/Main](Main.lean) |
| Statements | 1 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [DegreeOneTransport/Places](Places.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DegreeOneTransport/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [DegreeOneTransport/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
