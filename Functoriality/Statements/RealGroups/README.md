# Real Groups

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.RealGroups</code>

**Scope.** 0 local files, 60 Lean files including subdirectories, 13,156 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 142 def, 9 structure, 22 abbrev, 4 instance, 956 theorem.

## Reading path

One exit from this directory is [Casselman/Pairing](Casselman/Pairing.lean), imported by [AllFields/RestrictedTensorProducts/InfinitePlace](../../../Results/AllFields/RestrictedTensorProducts/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[Casselman/Pairing](Casselman/Pairing.lean) → [RestrictedTensorProducts/InfinitePlace](../../../Results/AllFields/RestrictedTensorProducts/InfinitePlace.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Casselman/Pairing.lean](Casselman/Pairing.lean#L422) at line 422

~~~lean
theorem casselmanSubquotientIsQuotient_holds : CasselmanSubquotientIsQuotient := fun cn => ⟨fun n e₀ u₀ N Q le ir => by
~~~

From [LanglandsQuotients/SumOfImages.lean](LanglandsQuotients/SumOfImages.lean#L609) at line 609

~~~lean
theorem quotientMapImplication_holds : QuotientMapImplication := fun _ _ K _ _ n W V hI hF =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Casselman](Casselman/README.md) | 7 | [<code>casselmanSubquotientIsQuotient_holds</code>](Casselman/Pairing.lean#L422) |
| [InvariantForm](InvariantForm/README.md) | 6 | [<code>lie_averagedForm_add_eq_mul_of_integral_eq_zero</code>](InvariantForm/SesquilinearAveraging.lean#L87) |
| [LanglandsLemma](LanglandsLemma/README.md) | 4 | [<code>InducedModule.langlands_lemma_of_two_block_reduction</code>](LanglandsLemma/TwoBlockReduction.lean#L325) |
| [LanglandsQuotients](LanglandsQuotients/README.md) | 15 | [<code>quotientMapImplication_holds</code>](LanglandsQuotients/SumOfImages.lean#L609) |
| [PrincipalSeries](PrincipalSeries/README.md) | 10 | [<code>complex_principalSeries_unique_maximal</code>](PrincipalSeries/ComplexMaximalSubmodule.lean#L129) |
| [StandardModuleMaps](StandardModuleMaps/README.md) | 6 | [<code>realStandardMapExists_holds</code>](StandardModuleMaps/Main.lean#L8) |
| [StandardModules](StandardModules/README.md) | 12 | [<code>part1</code>](StandardModules/HermitianDual.lean#L48) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 67 | [LanglandsClassification/GindikinKarpelevich](../../SmallRank/RealGroups/LanglandsClassification/GindikinKarpelevich.lean) → [LanglandsQuotients/Uniqueness](LanglandsQuotients/Uniqueness.lean) |
| Statements | 36 | [AutomorphicRepresentations/CasselmanStatements](../Statements/AutomorphicRepresentations/CasselmanStatements.lean) → [Casselman/Pairing](Casselman/Pairing.lean) |
| AutomorphicForms | 19 | [InducedModules/ModelComparison](../AutomorphicForms/InducedModules/ModelComparison.lean) → [LanglandsQuotients/Uniqueness](LanglandsQuotients/Uniqueness.lean) |
| RepresentationTheory | 3 | [SimpleModules/Isotypic](../RepresentationTheory/SimpleModules/Isotypic.lean) → [LanglandsQuotients/Uniqueness](LanglandsQuotients/Uniqueness.lean) |
| Adeles | 2 | [ParabolicSubgroups/PlaceRestriction](../Adeles/ParabolicSubgroups/PlaceRestriction.lean) → [LanglandsQuotients/ParameterUnique](LanglandsQuotients/ParameterUnique.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 18 | [LanglandsLemma/TwoBlockReduction](LanglandsLemma/TwoBlockReduction.lean) → [SimpleModules/Isotypic](../RepresentationTheory/SimpleModules/Isotypic.lean) |
| AutomorphicForms | 6 | [InvariantForm/SesquilinearAveraging](InvariantForm/SesquilinearAveraging.lean) → [ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean) |
| Results | 6 | [Casselman/Main](Casselman/Main.lean) → [RestrictedTensorProducts/Hypotheses](../../../Results/AllFields/RestrictedTensorProducts/Hypotheses.lean) |
| Assembly | 4 | [LanglandsQuotients/ParameterUnique](LanglandsQuotients/ParameterUnique.lean) → [AutomorphicRepresentations/CuspidalTheorems](../Assembly/AutomorphicRepresentations/CuspidalTheorems.lean) |
| AutomorphicRepresentations | 3 | [LanglandsQuotients/QuotientComposition](LanglandsQuotients/QuotientComposition.lean) → [AutomorphicRepresentations/RankOneQuotientMaps](../AutomorphicRepresentations/RankOneQuotientMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
