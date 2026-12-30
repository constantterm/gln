# Representation Theory

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory</code>

**Scope.** 0 local files, 224 Lean files including subdirectories, 17,717 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 255 def, 7 structure, 4 abbrev, 13 instance, 885 theorem, 2 lemma.

## Reading path

One exit from this directory is [Induction/InducedMatrices](Induction/InducedMatrices.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Induction/InducedMatrices](Induction/InducedMatrices.lean) → [Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fractionVector_zero`

In this subtree, [CommutatorSubmodule.RankOneCase](CommutatorSubmodule/RankOneCase.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{FractionVector} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to W ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fractionVector_zero
    {n : ℕ} :
    FractionVector (0 : Fin n → W) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FractionFieldKernel"]
    m1["RankOneCase"]
    m2["GroupAlgebraMatrices"]
    m3["RestrictedRepresentation"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CommutatorSubmodule.FractionFieldKernel](CommutatorSubmodule/FractionFieldKernel.lean) · [CommutatorSubmodule.RankOneCase](CommutatorSubmodule/RankOneCase.lean) · [CommutatorSubmodule.GroupAlgebraMatrices](CommutatorSubmodule/GroupAlgebraMatrices.lean) · [CommutatorSubmodule.RestrictedRepresentation](CommutatorSubmodule/RestrictedRepresentation.lean) · [CommutatorSubmodule.Main](CommutatorSubmodule/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BrauerInduction](BrauerInduction/README.md) | 12 | [<code>inducedSpanIntegerDescent_holds</code>](BrauerInduction/Descent.lean#L15) |
| [CharacterDifference](CharacterDifference/README.md) | 8 | [<code>unimodularCharacterDifference_holds</code>](CharacterDifference/Main.lean#L8) |
| [CharacterInduction](CharacterInduction/README.md) | 3 | [<code>characterInduction_holds</code>](CharacterInduction/Main.lean#L8) |
| [CliffordTheory](CliffordTheory/README.md) | 17 | [<code>fd_of</code>](CliffordTheory/StableSubspace.lean#L56) |
| [CommutatorSubmodule](CommutatorSubmodule/README.md) | 12 | [<code>groupAlgebraTraceStatement_holds</code>](CommutatorSubmodule/Main.lean#L63) |
| [CornerDescent](CornerDescent/README.md) | 5 | [<code>BBack2_holds</code>](CornerDescent/Main.lean#L13) |
| [CornerMonoid](CornerMonoid/README.md) | 26 | [<code>model_statement_of_level_descent_variant</code>](CornerMonoid/ContinuousStatement.lean#L52) |
| [DeterminantCongruence](DeterminantCongruence/README.md) | 5 | [<code>determinantCongruence_implication_holds</code>](DeterminantCongruence/Main.lean#L7) |
| [EigenvalueFunctions](EigenvalueFunctions/README.md) | 13 | [<code>PadicCyclotomicIntegers</code>](EigenvalueFunctions/Defs.lean#L15) |
| [ElementarySubgroups](ElementarySubgroups/README.md) | 10 | [<code>BrauerInductionSpan.inducedSpanHasCoprimeValuedMember_holds</code>](ElementarySubgroups/Main.lean#L13) |
| [EquivariantHomTrace](EquivariantHomTrace/README.md) | 5 | [<code>conjugationTraceFormula_holds</code>](EquivariantHomTrace/Main.lean#L15) |
| [FiniteLevel](FiniteLevel/README.md) | 11 | [<code>continuousCornerLevelCondition_holds</code>](FiniteLevel/Main.lean#L41) |
| [GreenLifting](GreenLifting/README.md) | 19 | [<code>VirtualCharactersFormRing</code>](GreenLifting/Statements.lean#L10) |
| [GroupAlgebraProjector](GroupAlgebraProjector/README.md) | 5 | [<code>K8_holds</code>](GroupAlgebraProjector/Main.lean#L38) |
| [HeisenbergGroup](HeisenbergGroup/README.md) | 11 | [<code>heisenberg_eigenvectors_translate_of_isotropic</code>](HeisenbergGroup/EigenvectorsTranslate.lean#L10) |
| [Imprimitivity](Imprimitivity/README.md) | 10 | [<code>imprimitiveEigenvalueSumInducedCoprime_holds</code>](Imprimitivity/Main.lean#L33) |
| [InducedCharacters](InducedCharacters/README.md) | 5 | [<code>inductionPreservesVirtualCharacters_holds</code>](InducedCharacters/Main.lean#L56) |
| [InducedFunctions](InducedFunctions/README.md) | 2 | [<code>span_holds</code>](InducedFunctions/ConjugatorSpan.lean#L57) |
| [Induction](Induction/README.md) | 1 | [<code>PadicSections.G.FunctionFieldLanglands.inducedMatrices_holds</code>](Induction/InducedMatrices.lean#L179) |
| [Kolchin](Kolchin/README.md) | 5 | [<code>KolchinRankTwoFixedVector</code>](Kolchin/Statement.lean#L11) |
| [NilpotentMonomial](NilpotentMonomial/README.md) | 10 | [<code>nilpotentMonomial_holds</code>](NilpotentMonomial/Main.lean#L7) |
| [SumsOfLinearCharacters](SumsOfLinearCharacters/README.md) | 14 | [<code>freeT1_holds</code>](SumsOfLinearCharacters/Main.lean#L6) |
| [TraceDivisibility](TraceDivisibility/README.md) | 15 | [<code>ss</code>](TraceDivisibility/Semisimplification.lean#L137) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 15 | [FunctionFieldLanglands/Hypotheses](../Statements/FunctionFieldLanglands/Hypotheses.lean) → [Induction/InducedMatrices](Induction/InducedMatrices.lean) |
| GaloisRepresentations | 9 | [CharacterIndependence/TwistedCombinations](../GaloisRepresentations/CharacterIndependence/TwistedCombinations.lean) → [CliffordTheory/GeometricLimit](CliffordTheory/GeometricLimit.lean) |
| Algebra | 8 | [SymmetricFunctions/Divisibility](../Algebra/SymmetricFunctions/Divisibility.lean) → [TraceDivisibility/StatementKey](TraceDivisibility/StatementKey.lean) |
| LFunctions | 7 | [BrauerInduction/InductionInGroup](../LFunctions/BrauerInduction/InductionInGroup.lean) → [Induction/InducedMatrices](Induction/InducedMatrices.lean) |
| Families | 6 | [IdempotentTower/LimitMatrix](../Families/IdempotentTower/LimitMatrix.lean) → [CornerMonoid/LimitMatrix](CornerMonoid/LimitMatrix.lean) |

## Used outside by

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 18 | [CharacterInduction/Main](CharacterInduction/Main.lean) → [Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean) |
| LFunctions | 13 | [CharacterInduction/Main](CharacterInduction/Main.lean) → [LocalGammaFactor/Main](../LFunctions/LocalGammaFactor/Main.lean) |
| Assembly | 11 | [CliffordTheory/LisseSystems](CliffordTheory/LisseSystems.lean) → [UnramifiedCorrespondence/HigherDimensional](../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| EtaleCohomology | 7 | [Induction/InducedMatrices](Induction/InducedMatrices.lean) → [LocalSystems/Induction](../EtaleCohomology/LocalSystems/Induction.lean) |
| Statements | 7 | [GreenLifting/Statements](GreenLifting/Statements.lean) → [ProductFormula/CoefficientRings](../Statements/ProductFormula/CoefficientRings.lean) |
