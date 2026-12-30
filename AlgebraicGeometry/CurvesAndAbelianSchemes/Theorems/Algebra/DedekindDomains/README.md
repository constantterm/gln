# Dedekind Domains

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.DedekindDomains</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 317 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [CompletionIntegersAdicComplete](CompletionIntegersAdicComplete.lean), imported by [LFunctions/DedekindConjecture/LocalStatements](../../../../../Functoriality/SmallRank/LFunctions/DedekindConjecture/LocalStatements.lean). Follow that import in reverse to see the surrounding argument.

[DedekindDomains/CompletionIntegersAdicComplete](CompletionIntegersAdicComplete.lean) → [DedekindConjecture/LocalStatements](../../../../../Functoriality/SmallRank/LFunctions/DedekindConjecture/LocalStatements.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompletionIntegersAdicComplete.lean](CompletionIntegersAdicComplete.lean#L121) at line 121

~~~lean
theorem IsDedekindDomain.HeightOneSpectrum.isAdicComplete_adicCompletionIntegers
~~~

From [CompletionResidueCardAbsNorm.lean](CompletionResidueCardAbsNorm.lean#L37) at line 37

~~~lean
theorem IsDedekindDomain.HeightOneSpectrum.natCard_adicCompletionIntegers_quot_span_eq_absNorm
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionFiniteResidueField.lean](CompletionFiniteResidueField.lean) | — | [<code>IsDedekindDomain.HeightOneSpectrum.finite_residueField_adicCompletionIntegers</code>](CompletionFiniteResidueField.lean#L134) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CompletionIntegersAdicComplete.lean](CompletionIntegersAdicComplete.lean) | — | [<code>IsDedekindDomain.HeightOneSpectrum.isAdicComplete_adicCompletionIntegers</code>](CompletionIntegersAdicComplete.lean#L121) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PrincipalPrimeOfMap.lean](PrincipalPrimeOfMap.lean) | — | [<code>IsDedekindDomain.HeightOneSpectrum.exists_eq_span_singleton_of_map_eq</code>](PrincipalPrimeOfMap.lean#L5) | [Valuations/DedekindHeightOnePrimePrincipal](../../../Proofs/Valuations/DedekindHeightOnePrimePrincipal.lean) |
| [ValuationEqCount.lean](ValuationEqCount.lean) | — | [<code>IsDedekindDomain.HeightOneSpectrum.valuation_eq_exp_neg_count</code>](ValuationEqCount.lean#L6) | [Valuations/DedekindValuationEqCount](../../../Proofs/Valuations/DedekindValuationEqCount.lean) |
| [CompletionResidueCardAbsNorm.lean](CompletionResidueCardAbsNorm.lean) | — | [<code>IsDedekindDomain.HeightOneSpectrum.natCard_adicCompletionIntegers_quot_span_eq_absNorm</code>](CompletionResidueCardAbsNorm.lean#L37) | [AutomorphicForm/TwistedOrbitalIntegral](../../../Definitions/AutomorphicForm/TwistedOrbitalIntegral.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [DedekindDomains/CompletionIntegersAdicComplete](CompletionIntegersAdicComplete.lean) |
| Definitions | 1 | [AutomorphicForm/TwistedOrbitalIntegral](../../../Definitions/AutomorphicForm/TwistedOrbitalIntegral.lean) → [DedekindDomains/CompletionResidueCardAbsNorm](CompletionResidueCardAbsNorm.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [DedekindDomains/CompletionIntegersAdicComplete](CompletionIntegersAdicComplete.lean) → [DedekindConjecture/LocalStatements](../../../../../Functoriality/SmallRank/LFunctions/DedekindConjecture/LocalStatements.lean) |
| Reciprocity | 4 | [DedekindDomains/CompletionIntegersAdicComplete](CompletionIntegersAdicComplete.lean) → [CohomologyVanishing/CompletedIntegers](../../../../../Reciprocity/RegularWeight/AutomorphicForms/CohomologyVanishing/CompletedIntegers.lean) |
| ArtinConjecture | 3 | [DedekindDomains/CompletionIntegersAdicComplete](CompletionIntegersAdicComplete.lean) → [GaloisAction/AdelicAutomorphisms](../../../../../ArtinConjecture/GaloisFields/Families/GaloisAction/AdelicAutomorphisms.lean) |
| Proofs | 2 | [DedekindDomains/PrincipalPrimeOfMap](PrincipalPrimeOfMap.lean) → [WeilPairing/WeierstrassNondegeneracy](../../../Proofs/WeilPairing/WeierstrassNondegeneracy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
