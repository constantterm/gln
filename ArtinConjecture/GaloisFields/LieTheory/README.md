# Lie Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.LieTheory</code>

**Scope.** 0 local files, 63 Lean files including subdirectories, 7,036 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 132 def, 3 structure, 12 abbrev, 5 instance, 423 theorem, 271 lemma.

## Reading path

One exit from this directory is [WeylIntegrationSpecialUnitary/Eigenvalues](WeylIntegrationSpecialUnitary/Eigenvalues.lean), imported by [EveryField/Assembly/ExponentialSums](../../AllFields/EveryField/Assembly/ExponentialSums.lean). Follow that import in reverse to see the surrounding argument.

[WeylIntegrationSpecialUnitary/Eigenvalues](WeylIntegrationSpecialUnitary/Eigenvalues.lean) → [Assembly/ExponentialSums](../../AllFields/EveryField/Assembly/ExponentialSums.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeylIntegrationSpecialUnitary/Eigenvalues.lean](WeylIntegrationSpecialUnitary/Eigenvalues.lean#L136) at line 136

~~~lean
theorem eig (g : Matrix (Fin N) (Fin N) ℂ) (hu : g * star g = 1) (hu' : star g * g = 1) (hdet : g.det = 1) :
~~~

From [WeylIntegrationSpecialUnitary/Main.lean](WeylIntegrationSpecialUnitary/Main.lean#L35) at line 35

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.eWeylSU_holds : ArtinGalois.BaseChangeLemmaOfInputs.EWeylSU := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChevalleyEilenberg](ChevalleyEilenberg/README.md) | 4 | [<code>ArtinGalois.HarmonicFormComparison.chevalleyEilenbergMinorFormula_holds</code>](ChevalleyEilenberg/Main.lean#L7) |
| [CompactSymplecticTorus](CompactSymplecticTorus/README.md) | 4 | [<code>ArtinGalois.MeanValueTheory.torusSp_holds</code>](CompactSymplecticTorus/Main.lean#L24) |
| [ExteriorWeightSpace](ExteriorWeightSpace/README.md) | 13 | [<code>ArtinGalois.HarmonicFormComparison.exteriorWeightSpace_holds</code>](ExteriorWeightSpace/Main.lean#L7) |
| [WeylIntegrationSpecialUnitary](WeylIntegrationSpecialUnitary/README.md) | 18 | [<code>eig</code>](WeylIntegrationSpecialUnitary/Eigenvalues.lean#L136) |
| [WeylIntegrationSymplectic](WeylIntegrationSymplectic/README.md) | 24 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.weylSymplecticInput_holds</code>](WeylIntegrationSymplectic/Main.lean#L74) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [RelativeTraceFormula/WeylIntegration](../Statements/RelativeTraceFormula/WeylIntegration.lean) → [WeylIntegrationSpecialUnitary/Main](WeylIntegrationSpecialUnitary/Main.lean) |
| AutomorphicForms | 2 | [DeRhamDifferential/RationalEquivariance](../AutomorphicForms/DeRhamDifferential/RationalEquivariance.lean) → [ChevalleyEilenberg/DifferentialOnBasis](ChevalleyEilenberg/DifferentialOnBasis.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [WeylIntegrationSpecialUnitary/PolynomialMatrix](WeylIntegrationSpecialUnitary/PolynomialMatrix.lean) |
| HarmonicAnalysis | 1 | [CompactGroupPolynomials/LocalCoordinate](../HarmonicAnalysis/CompactGroupPolynomials/LocalCoordinate.lean) → [WeylIntegrationSymplectic/WeightFiltration](WeylIntegrationSymplectic/WeightFiltration.lean) |
| LFunctions | 1 | [SatakePowerSums/PowerSums](../LFunctions/SatakePowerSums/PowerSums.lean) → [WeylIntegrationSymplectic/TorusPoint](WeylIntegrationSymplectic/TorusPoint.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [WeylIntegrationSpecialUnitary/Eigenvalues](WeylIntegrationSpecialUnitary/Eigenvalues.lean) → [AutomorphicFamilies/PowerSumFiltration](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/PowerSumFiltration.lean) |
| AutomorphicForms | 3 | [WeylIntegrationSpecialUnitary/Eigenvalues](WeylIntegrationSpecialUnitary/Eigenvalues.lean) → [CentralCharacterLaws/InertPlace](../AutomorphicForms/CentralCharacterLaws/InertPlace.lean) |
| LFunctions | 3 | [CompactSymplecticTorus/Main](CompactSymplecticTorus/Main.lean) → [MeanValueAssembly/ReductionToHighRank](../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
| PadicGroups | 2 | [CompactSymplecticTorus/Main](CompactSymplecticTorus/Main.lean) → [LocalPeriods/SymplecticDeterminant](../PadicGroups/LocalPeriods/SymplecticDeterminant.lean) |
| AllFields | 1 | [WeylIntegrationSpecialUnitary/Eigenvalues](WeylIntegrationSpecialUnitary/Eigenvalues.lean) → [Assembly/ExponentialSums](../../AllFields/EveryField/Assembly/ExponentialSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
