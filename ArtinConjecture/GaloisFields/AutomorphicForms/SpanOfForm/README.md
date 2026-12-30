# Span Of Form

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SpanOfForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Spherical](Spherical.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SpanOfForm/Spherical](Spherical.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Spherical.lean](Spherical.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.sphericalCuspFormOfToCusp_holds : ArtinGalois.AutomorphyLiftingGlobalData.SphericalCuspFormOfToCusp := by
~~~

From [CuspidalRepresentation.lean](CuspidalRepresentation.lean#L36) at line 36

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.toCusp_holds : ArtinGalois.AutomorphyLiftingGlobalData.ToCusp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorLift.lean](EigenvectorLift.lean) | [<code>stab</code>](EigenvectorLift.lean#L10) | [<code>lift</code>](EigenvectorLift.lean#L93) | [AutomorphyLifting/SmoothVectorsInSpan](../../Statements/AutomorphyLifting/SmoothVectorsInSpan.lean) |
| [Induction.lean](Induction.lean) | — | [<code>eventually_satake_of_mem_spanOfForm</code>](Induction.lean#L57) | [EigenvectorLift](EigenvectorLift.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.sphericalCuspFormOfToCusp_holds</code>](Spherical.lean#L5) | [CyclicDescent/SphericalForms](../CyclicDescent/SphericalForms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GL.f_span_holds</code>](Main.lean#L33) | [Induction](Induction.lean) |
| [SatakeOfFiniteVector.lean](SatakeOfFiniteVector.lean) | — | [<code>sat_fin</code>](SatakeOfFiniteVector.lean#L42) | [PrimeRankBaseChange/SingleMember](../../../../Functoriality/SmallRank/AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| [CuspidalRepresentation.lean](CuspidalRepresentation.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.toCusp_holds</code>](CuspidalRepresentation.lean#L36) | [SatakeOfFiniteVector](SatakeOfFiniteVector.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [IntegralTransforms/GammaVerticalStrips](../../../../Functoriality/SmallRank/Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [SpanOfForm/SatakeOfFiniteVector](SatakeOfFiniteVector.lean) |
| Statements | 3 | [AutomorphyLifting/SphericalCuspForm](../../Statements/AutomorphyLifting/SphericalCuspForm.lean) → [SpanOfForm/Spherical](Spherical.lean) |
| CyclicDescent | 1 | [CyclicDescent/SphericalForms](../CyclicDescent/SphericalForms.lean) → [SpanOfForm/Spherical](Spherical.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [SpanOfForm/CuspidalRepresentation](CuspidalRepresentation.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |
| AllFieldsProofs | 7 | [SpanOfForm/Main](Main.lean) → [Count/BaseChangeTransfer](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean) |
| RealGroups | 4 | [SpanOfForm/CuspidalRepresentation](CuspidalRepresentation.lean) → [ArchimedeanParameter/Existence](../../RealGroups/ArchimedeanParameter/Existence.lean) |
| Families | 2 | [SpanOfForm/Induction](Induction.lean) → [FrobeniusRoots/CentralHeckeEigenvalue](../../Families/FrobeniusRoots/CentralHeckeEigenvalue.lean) |
| FixedVectors | 2 | [SpanOfForm/CuspidalRepresentation](CuspidalRepresentation.lean) → [FixedVectors/GlobalToLocal](../FixedVectors/GlobalToLocal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
