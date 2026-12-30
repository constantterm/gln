# Casselman

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.Statements.RealGroups.Casselman</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,310 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 5 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Pairing](Pairing.lean), imported by [AllFields/RestrictedTensorProducts/InfinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[Casselman/Pairing](Pairing.lean) → [RestrictedTensorProducts/InfinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/InfinitePlace.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pairing.lean](Pairing.lean#L422) at line 422

~~~lean
theorem casselmanSubquotientIsQuotient_holds : CasselmanSubquotientIsQuotient := fun cn => ⟨fun n e₀ u₀ N Q le ir => by
~~~

From [Main.lean](Main.lean#L93) at line 93

~~~lean
theorem casselmanJacquetNonvanishing_holds : CasselmanJacquetNonvanishing := fun 𝕜 _ n χ χ' q N Q le I => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordLemma.lean](WordLemma.lean) | [<code>AbMod</code>](WordLemma.lean#L10) | [<code>fin_cl</code>](WordLemma.lean#L74) | [LanglandsClassification/Statement](../../../SmallRank/RealGroups/LanglandsClassification/Statement.lean) |
| [NilpotentCoinvariants.lean](NilpotentCoinvariants.lean) | [<code>nilpotentActionSpan</code>](NilpotentCoinvariants.lean#L11) | [<code>exists_finiteDimensional_sup_nilpotentActionSpan</code>](NilpotentCoinvariants.lean#L150) | [WordLemma](WordLemma.lean) |
| [CentralTraces.lean](CentralTraces.lean) | — | [<code>fd_of_ker</code>](CentralTraces.lean#L96) | [NilpotentCoinvariants](NilpotentCoinvariants.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>grow</code>](MatrixCoefficients.lean#L104) | [LanglandsQuotients/AnalyticComparison](../LanglandsQuotients/AnalyticComparison.lean) |
| [Pairing.lean](Pairing.lean) | [<code>Eigen</code>](Pairing.lean#L62) | [<code>casselmanSubquotientIsQuotient_holds</code>](Pairing.lean#L422) | [AutomorphicRepresentations/CasselmanStatements](../../Statements/AutomorphicRepresentations/CasselmanStatements.lean) |
| [QuotientModule.lean](QuotientModule.lean) | [<code>spK</code>](QuotientModule.lean#L12) | [<code>quotientAbstractModule_tracePower_scalar</code>](QuotientModule.lean#L125) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [Main.lean](Main.lean) | [<code>PairingAnnihilator₂</code>](Main.lean#L25) | [<code>casselmanJacquetNonvanishing_holds</code>](Main.lean#L93) | [QuotientModule](QuotientModule.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 6 | [LanglandsClassification/MeasureLemmas](../../../SmallRank/RealGroups/LanglandsClassification/MeasureLemmas.lean) → [Casselman/Pairing](Pairing.lean) |
| LanglandsQuotients | 2 | [LanglandsQuotients/AnalyticComparison](../LanglandsQuotients/AnalyticComparison.lean) → [Casselman/Pairing](Pairing.lean) |
| Statements | 2 | [AutomorphicRepresentations/CasselmanStatements](../../Statements/AutomorphicRepresentations/CasselmanStatements.lean) → [Casselman/Pairing](Pairing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [Casselman/Main](Main.lean) → [RestrictedTensorProducts/Hypotheses](../../../../Results/AllFields/RestrictedTensorProducts/Hypotheses.lean) |
| Assembly | 2 | [Casselman/Main](Main.lean) → [AutomorphicRepresentations/Complements](../../Assembly/AutomorphicRepresentations/Complements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
