# Abelian Varieties

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.AbelianVarieties</code>

**Scope.** 0 local files, 130 Lean files including subdirectories, 18,253 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 390 def, 39 structure, 26 abbrev, 10 instance, 961 theorem, 123 lemma.

## Reading path

One exit from this directory is [Assembly/ComparisonOfStatements](Assembly/ComparisonOfStatements.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ComparisonOfStatements](Assembly/ComparisonOfStatements.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `Along.exists_symm`

In this subtree, [AbstractNumberField.TateModuleTransport](AbstractNumberField/TateModuleTransport.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Along} \thinspace \sigma . \mathsf{symm} \thinspace X \thinspace X^{\prime} )$

The conclusion is

$$
\exists b : \mathsf{Along} \thinspace \sigma \thinspace X^{\prime} \thinspace X , a = b . \mathsf{symm}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Along.exists_symm
    (a : Along σ.symm X X') :
    ∃ b : Along σ X' X, a = b.symm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TateModuleTransport"]
    m2["AdicTransport"]
    m3["GaloisFormTransport"]
    m4["GaloisInertia<br/>InExtensions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.Defs](Statements/Defs.lean) · [AbstractNumberField.TateModuleTransport](AbstractNumberField/TateModuleTransport.lean) · [ReciprocityModels.AdicTransport](../NumberFields/ReciprocityModels/AdicTransport.lean) · [AbstractNumberField.GaloisFormTransport](AbstractNumberField/GaloisFormTransport.lean) · [AbelianVarieties.GaloisInertiaInExtensions](../../AllFields/AbelianVarieties/GaloisInertiaInExtensions.lean)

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
