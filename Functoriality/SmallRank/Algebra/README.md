# Algebra

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Algebra</code>

**Scope.** 0 local files, 31 Lean files including subdirectories, 16,242 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 221 def, 21 structure, 19 abbrev, 6 instance, 1,017 theorem.

## Reading path

One exit from this directory is [Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean), imported by [Statements/Functoriality/ArtinAutomorphy](../Statements/Functoriality/ArtinAutomorphy.lean). Follow that import in reverse to see the surrounding argument.

[Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean) → [Functoriality/ArtinAutomorphy](../Statements/Functoriality/ArtinAutomorphy.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Replicas/ChevalleyReplicas.lean](Replicas/ChevalleyReplicas.lean#L994) at line 994

~~~lean
theorem galP (alg : WeilDeligneTheory.LocAlg) : GalP :=
~~~

From [CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean](CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean#L180) at line 180

~~~lean
theorem exists_abs (hn : 0 < n) (hd : Module.finrank k D = n ^ 2) (hu : IsUnit (n : k))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdicCompletion](AdicCompletion/README.md) | 2 | [<code>lemmaG'</code>](AdicCompletion/DomainCriterion.lean#L528) |
| [CentralSimpleAlgebras](CentralSimpleAlgebras/README.md) | 7 | [<code>exists_abs</code>](CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean#L180) |
| [CommutativeAlgebra](CommutativeAlgebra/README.md) | 1 | [<code>ModularityOverCMFields.generic_fibre_chevalley</code>](CommutativeAlgebra/RegularElementsGenericFibre.lean#L802) |
| [FiniteAlgebras](FiniteAlgebras/README.md) | 3 | [<code>partN_holds</code>](FiniteAlgebras/IdealsProductZero.lean#L1438) |
| [LaurentPolynomials](LaurentPolynomials/README.md) | 10 | [<code>cl</code>](LaurentPolynomials/BasedRingDuality.lean#L1513) |
| [PatchingAlgebra](PatchingAlgebra/README.md) | 5 | [<code>PolarisedDeformation.C.patch</code>](PatchingAlgebra/Defs.lean#L731) |
| [Replicas](Replicas/README.md) | 1 | [<code>galP</code>](Replicas/ChevalleyReplicas.lean#L994) |
| [Ultrapatching](Ultrapatching/README.md) | 2 | [<code>endData_nonempty</code>](Ultrapatching/Ultralimits.lean#L1240) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [FlathNumberField/Main](../AutomorphicForms/FlathNumberField/Main.lean) → [Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean) |
| Statements | 11 | [SatoTate/Defs](../Statements/SatoTate/Defs.lean) → [LaurentPolynomials/BasedRingDuality](LaurentPolynomials/BasedRingDuality.lean) |
| GaloisRepresentations | 10 | [Automorphy/SolubleDescent](../GaloisRepresentations/Automorphy/SolubleDescent.lean) → [Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean) |
| PadicGroups | 6 | [GenericRepresentations/CasselmanUnramified](../PadicGroups/GenericRepresentations/CasselmanUnramified.lean) → [Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean) |
| HarmonicAnalysis | 4 | [TorusMeasures/SeparatingDirection](../HarmonicAnalysis/TorusMeasures/SeparatingDirection.lean) → [LaurentPolynomials/BasedRingDuality](LaurentPolynomials/BasedRingDuality.lean) |

## Used outside by

237 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 64 | [PatchingAlgebra/CompletedTensorFlatness](PatchingAlgebra/CompletedTensorFlatness.lean) → [Patching/Ultrapatching](../../../Reciprocity/RegularWeight/Algebra/Patching/Ultrapatching.lean) |
| GaloisRepresentations | 42 | [PatchingAlgebra/Defs](PatchingAlgebra/Defs.lean) → [LiftingRings/LocalStatements](../GaloisRepresentations/LiftingRings/LocalStatements.lean) |
| AutomorphicForms | 27 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) → [DefiniteUnitaryGroups/SystemOfLevels](../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) |
| RepresentationTheory | 21 | [LaurentPolynomials/DeepSets](LaurentPolynomials/DeepSets.lean) → [BasedRings/GaloisData](../RepresentationTheory/BasedRings/GaloisData.lean) |
| HarmonicAnalysis | 14 | [LaurentPolynomials/DeepSets](LaurentPolynomials/DeepSets.lean) → [TorusMeasures/MaximumPrinciple](../HarmonicAnalysis/TorusMeasures/MaximumPrinciple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
