# Abelian Varieties

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.AbelianVarieties</code>

**Scope.** 0 local files, 130 Lean files including subdirectories, 18,253 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 390 def, 39 structure, 26 abbrev, 10 instance, 961 theorem, 123 lemma.

## Reading path

One exit from this directory is [Assembly/ComparisonOfStatements](Assembly/ComparisonOfStatements.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ComparisonOfStatements](Assembly/ComparisonOfStatements.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Assembly/ComparisonOfStatements.lean](Assembly/ComparisonOfStatements.lean#L59) at line 59

~~~lean
theorem of_known : ShtukaTheory.Abelian.AbelianVarietyHypotheses → (ShtukaTheory.Abelian.AbelianVarietyHypotheses → ShtukaTheory.Abelian.TheoremB 2) →
~~~

From [AbstractNumberField/Main.lean](AbstractNumberField/Main.lean#L10) at line 10

~~~lean
theorem abelianVarieties : AbelianVarieties ∧ (Faltings → CitedAbelianVarietyFacts ∧ (TheoremB 2 → WeightsZeroOneIffAbelianVarieties)) :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbstractNumberField](AbstractNumberField/README.md) | 5 | [<code>abelianVarieties</code>](AbstractNumberField/Main.lean#L10) |
| [Assembly](Assembly/README.md) | 12 | [<code>of_known</code>](Assembly/ComparisonOfStatements.lean#L59) |
| [Endomorphisms](Endomorphisms/README.md) | 31 | [<code>descend_hom</code>](Endomorphisms/GaloisDescent.lean#L164) |
| [GroupSchemes](GroupSchemes/README.md) | 14 | [<code>dimension</code>](GroupSchemes/GroupLaws.lean#L83) |
| [InfinitePlaces](InfinitePlaces/README.md) | 11 | [<code>degree_one</code>](InfinitePlaces/DegreeOnePrimes.lean#L7) |
| [Modularity](Modularity/README.md) | 10 | [<code>result</code>](Modularity/Main.lean#L15) |
| [Parts](Parts/README.md) | 2 | [<code>hecke_character</code>](Parts/Central.lean#L62) |
| [Representations](Representations/README.md) | 7 | [<code>block_sum</code>](Representations/DirectSums.lean#L183) |
| [Statements](Statements/README.md) | 11 | [<code>AbelianVariety</code>](Statements/Defs.lean#L37) |
| [TateModules](TateModules/README.md) | 14 | [<code>product</code>](TateModules/Coordinates.lean#L78) |
| [WeightOne](WeightOne/README.md) | 4 | [<code>generation</code>](WeightOne/Generation.lean#L52) |
| [WeilPairing](WeilPairing/README.md) | 9 | [<code>form</code>](WeilPairing/RiemannForm.lean#L26) |

## Inputs from outside

146 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 90 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [GroupSchemes/NeronModel](GroupSchemes/NeronModel.lean) |
| IntegralRepresentations | 16 | [IntegralRepresentations/AdmissibleSystems](../IntegralRepresentations/AdmissibleSystems.lean) → [Assembly/Chebotarev](Assembly/Chebotarev.lean) |
| AutomorphicForms | 9 | [EveryPlace/Statement](../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [Statements/Statement](Statements/Statement.lean) |
| LFunctions | 6 | [DualFunctionalEquation/Main](../LFunctions/DualFunctionalEquation/Main.lean) → [Modularity/WeilPolynomialFamily](Modularity/WeilPolynomialFamily.lean) |
| Reciprocity | 6 | [AdmissibleFields/HypothesisClasses](../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) → [Modularity/WeilPolynomialFamily](Modularity/WeilPolynomialFamily.lean) |

## Used outside by

259 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 194 | [Modularity/Main](Modularity/Main.lean) → [WeightOneSystems/Main](../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean) |
| AnabelianGeometry | 39 | [AbstractNumberField/Statement](AbstractNumberField/Statement.lean) → [Forms/DeRhamStatement](../../../AnabelianGeometry/CoveringTowers/Forms/DeRhamStatement.lean) |
| AllFields | 21 | [Assembly/ComparisonOfStatements](Assembly/ComparisonOfStatements.lean) → [AbelianVarieties/Main](../../AllFields/AbelianVarieties/Main.lean) |
| GaussianModel | 3 | [Assembly/GeometricTheorems](Assembly/GeometricTheorems.lean) → [RankTwo/CombinedTheorems](../../../GaussianModel/RankTwo/CombinedTheorems.lean) |
| Main.lean | 2 | [AbstractNumberField/Main](AbstractNumberField/Main.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
