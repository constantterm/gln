# Split Place Test Functions

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SplitPlaceTestFunctions</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,929 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 109 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceTestFunctions/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.ConditionalImplications.localOutsideSplitOfSatake_holds : ArtinGalois.ConditionalImplications.LocalOutsideSplitOfSatake := by
~~~

From [Reduction.lean](Reduction.lean#L19) at line 19

~~~lean
theorem unramifiedSplitLocalData_of_basicFunction (hO : KOmega) (hS : ArtinGalois.AutomorphicHeckeAnalysis.SatM.SatakeExpansionSymmetricMonomial) (hF : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFam…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KOmega</code>](Statement.lean#L16) | — | [CompactMeans/Basic](../../Statements/CompactMeans/Basic.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>unramifiedSplitLocalData_of_basicFunction</code>](Reduction.lean#L19) | [Statement](Statement.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | [<code>unrChar</code>](UnramifiedCharacter.lean#L14) | [<code>kOmega</code>](UnramifiedCharacter.lean#L38) | [Statement](Statement.lean) |
| [IntegralCongruence.lean](IntegralCongruence.lean) | — | [<code>norm_eq_one_of_congruent_zero_smul</code>](IntegralCongruence.lean#L78) | [UnramifiedCharacter](UnramifiedCharacter.lean) |
| [BasicFunction.lean](BasicFunction.lean) | [<code>ConjugatedMatrix₃</code>](BasicFunction.lean#L14) | [<code>basicFunction_eq_one_of_congruent_zero</code>](BasicFunction.lean#L90) | [IntegralCongruence](IntegralCongruence.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | [<code>rt</code>](DiagonalConjugation.lean#L54) | [<code>conj_sub_one</code>](DiagonalConjugation.lean#L100) | [BasicFunction](BasicFunction.lean) |
| [CornerInvariance.lean](CornerInvariance.lean) | — | [<code>basicFunction_corner_invariant</code>](CornerInvariance.lean#L60) | [DiagonalConjugation](DiagonalConjugation.lean) |
| [HeckeIterationBound.lean](HeckeIterationBound.lean) | [<code>Jof</code>](HeckeIterationBound.lean#L18) | [<code>fold_bound</code>](HeckeIterationBound.lean#L152) | [CornerInvariance](CornerInvariance.lean) |
| [MinorBounds.lean](MinorBounds.lean) | [<code>MinorsBoundedBy</code>](MinorBounds.lean#L20) | [<code>entry_eq</code>](MinorBounds.lean#L101) | [HeckeIterationBound](HeckeIterationBound.lean) |
| [HeckeMinorBounds.lean](HeckeMinorBounds.lean) | [<code>gain</code>](HeckeMinorBounds.lean#L25) | [<code>scalesMinorBoundLeft_heckeRep</code>](HeckeMinorBounds.lean#L28) | [MinorBounds](MinorBounds.lean) |
| [Part01.lean](Part01.lean) | — | [<code>card_reps_le</code>](Part01.lean#L53) | [HeckeMinorBounds](HeckeMinorBounds.lean) |
| [DiagonalMinorBounds.lean](DiagonalMinorBounds.lean) | [<code>ct</code>](DiagonalMinorBounds.lean#L45) | [<code>scalesMinorBoundLeft_of_mem_paths</code>](DiagonalMinorBounds.lean#L142) | [Part01](Part01.lean) |
| [Support.lean](Support.lean) | [<code>HeckeTermFunction</code>](Support.lean#L19) | [<code>phiNu_supp</code>](Support.lean#L92) | [DiagonalMinorBounds](DiagonalMinorBounds.lean) |
| [NormBounds.lean](NormBounds.lean) | — | [<code>scalesMinorBoundLeft_diagonal_conj</code>](NormBounds.lean#L52) | [Support](Support.lean) |
| [Properties.lean](Properties.lean) | — | [<code>kPhi</code>](Properties.lean#L28) | [NormBounds](NormBounds.lean) |
| [HeckeEigenfunctions.lean](HeckeEigenfunctions.lean) | — | [<code>fold_eig</code>](HeckeEigenfunctions.lean#L37) | [Properties](Properties.lean) |
| [IntegrandContinuity.lean](IntegrandContinuity.lean) | — | [<code>cont_integrand</code>](IntegrandContinuity.lean#L61) | [HeckeEigenfunctions](HeckeEigenfunctions.lean) |
| [Integrability.lean](Integrability.lean) | [<code>EntryNormSum</code>](Integrability.lean#L14) | [<code>integrand_int</code>](Integrability.lean#L94) | [IntegrandContinuity](IntegrandContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalImplications.localOutsideSplitOfSatake_holds</code>](Main.lean#L5) | [LocalDataSplitUnramified/Assembly](../../HeckeAlgebras/LocalDataSplitUnramified/Assembly.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ConditionalForms/Part27](../../Statements/ConditionalForms/Part27.lean) → [SplitPlaceTestFunctions/Main](Main.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitPlaceTestFunctions/DiagonalMinorBounds](DiagonalMinorBounds.lean) |
| HeckeAlgebras | 2 | [LocalDataSplitUnramified/Assembly](../../HeckeAlgebras/LocalDataSplitUnramified/Assembly.lean) → [SplitPlaceTestFunctions/Main](Main.lean) |
| TestFunctionsFixed | 1 | [TestFunctionsFixed/LocalConstruction](../TestFunctionsFixed/LocalConstruction.lean) → [SplitPlaceTestFunctions/DiagonalConjugation](DiagonalConjugation.lean) |
| ToralDimension | 1 | [ToralDimension/CongruenceSubgroups](../ToralDimension/CongruenceSubgroups.lean) → [SplitPlaceTestFunctions/IntegralCongruence](IntegralCongruence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [SplitPlaceTestFunctions/Reduction](Reduction.lean) → [LocalDataSplitUnramified/Assembly](../../HeckeAlgebras/LocalDataSplitUnramified/Assembly.lean) |
| SolubleLayers | 1 | [SplitPlaceTestFunctions/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
