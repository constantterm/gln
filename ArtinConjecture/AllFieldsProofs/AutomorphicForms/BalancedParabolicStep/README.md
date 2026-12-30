# Balanced Parabolic Step

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.BalancedParabolicStep</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,557 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 67 theorem.

## Reading path

One exit from this directory is [AlgebraicModel](AlgebraicModel.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[BalancedParabolicStep/AlgebraicModel](AlgebraicModel.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_esymm`

In this directory, [BalancedParabolicStep.BalancedLevi](BalancedLevi.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathbb{N} )$

- $( e : \mathbb{N} \to \mathbb{C} )$

The conclusion is

$$
\exists A : \mathsf{Multiset} \thinspace \mathbb{C} , A . \mathsf{card} = b \land \forall j \in \mathsf{Finset} . \mathsf{Icc} \thinspace 1 \thinspace b , A . \mathsf{esymm} \thinspace j = e \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_esymm
    (b : ℕ)
    (e : ℕ → ℂ) :
    ∃ A : Multiset ℂ, A.card = b ∧ ∀ j ∈ Finset.Icc 1 b, A.esymm j = e j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BalancedLeviStatement"]
    m1["BalancedLevi"]
    m2["Integrality"]
    m3["BalancedEigensystem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BalancedParabolicStep.BalancedLeviStatement](BalancedLeviStatement.lean) · [BalancedParabolicStep.BalancedLevi](BalancedLevi.lean) · [Satake.Integrality](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/Integrality.lean) · [Classicality.BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixModel.lean](MatrixModel.lean) | — | [<code>model_mat</code>](MatrixModel.lean#L32) | [UnipotentRadicalCohomology/KoszulEquivariance](../../HomologicalAlgebra/UnipotentRadicalCohomology/KoszulEquivariance.lean) |
| [ProductOccurrenceStatement.lean](ProductOccurrenceStatement.lean) | [<code>LeviProductOccurrence</code>](ProductOccurrenceStatement.lean#L9) | — | [TotallyComplexFields/HighestWeightData](../../../GaloisFields/Statements/TotallyComplexFields/HighestWeightData.lean) |
| [ProductOccurrence.lean](ProductOccurrence.lean) | [<code>compAct</code>](ProductOccurrence.lean#L10) | [<code>ArtinAllFieldsProofs.P3_11.leviProductOccurrence_holds</code>](ProductOccurrence.lean#L39) | [ProductOccurrenceStatement](ProductOccurrenceStatement.lean) |
| [AlgebraicModelStatement.lean](AlgebraicModelStatement.lean) | [<code>ModEx</code>](AlgebraicModelStatement.lean#L9) | — | [KoszulComplexModel/LeviDataDefs](../../LieTheory/KoszulComplexModel/LeviDataDefs.lean) |
| [ExplicitLeviDataStatement.lean](ExplicitLeviDataStatement.lean) | [<code>LeviStructureExists</code>](ExplicitLeviDataStatement.lean#L9) | — | [KoszulComplexModel/LeviDataDefs](../../LieTheory/KoszulComplexModel/LeviDataDefs.lean) |
| [KoszulComparisonStatement.lean](KoszulComparisonStatement.lean) | [<code>wr</code>](KoszulComparisonStatement.lean#L9) | — | [KoszulComplexModel/LeviDataDefs](../../LieTheory/KoszulComplexModel/LeviDataDefs.lean) |
| [ModelAlgebraicity.lean](ModelAlgebraicity.lean) | [<code>blk</code>](ModelAlgebraicity.lean#L28) | [<code>exists_mvPolynomial_mul_mul_entry</code>](ModelAlgebraicity.lean#L149) | [MatrixModel](MatrixModel.lean) |
| [PolynomialEntries.lean](PolynomialEntries.lean) | [<code>DeterminantProduct₂</code>](PolynomialEntries.lean#L10) | [<code>lR_ent</code>](PolynomialEntries.lean#L69) | [KoszulComplexModel/LeviDataDefs](../../LieTheory/KoszulComplexModel/LeviDataDefs.lean) |
| [GradedLeviReductionStatement.lean](GradedLeviReductionStatement.lean) | [<code>GradedLeviReduction</code>](GradedLeviReductionStatement.lean#L9) | — | [ExplicitLeviDataStatement](ExplicitLeviDataStatement.lean) |
| [AlgebraicModel.lean](AlgebraicModel.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.modEx_holds</code>](AlgebraicModel.lean#L9) | [ModelAlgebraicity](ModelAlgebraicity.lean) |
| [ExplicitLeviData.lean](ExplicitLeviData.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.leviStructureExists_holds</code>](ExplicitLeviData.lean#L106) | [PolynomialEntries](PolynomialEntries.lean) |
| [LeviOccurrenceStatement.lean](LeviOccurrenceStatement.lean) | [<code>OccurrenceOnLeviFactors</code>](LeviOccurrenceStatement.lean#L11) | — | [GradedLeviReductionStatement](GradedLeviReductionStatement.lean) |
| [BalancedLeviStatement.lean](BalancedLeviStatement.lean) | [<code>BalancedLeviFactors</code>](BalancedLeviStatement.lean#L7) | — | [BalancedEigensystems/PureWeightDefs](../BalancedEigensystems/PureWeightDefs.lean) |
| [DegreeCountStatements.lean](DegreeCountStatements.lean) | [<code>ArJ</code>](DegreeCountStatements.lean#L6) | — | [BalancedEigensystems/PureWeightDefs](../BalancedEigensystems/PureWeightDefs.lean) |
| [EmbeddingCount.lean](EmbeddingCount.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.conjugateEmbeddingCountSum_holds</code>](EmbeddingCount.lean#L36) | [DegreeCountStatements](DegreeCountStatements.lean) |
| [ParabolicStepStatement.lean](ParabolicStepStatement.lean) | [<code>BalancedParabolicStepStatement</code>](ParabolicStepStatement.lean#L9) | — | [DegreeCountStatements](DegreeCountStatements.lean) |
| [TriangularNumbers.lean](TriangularNumbers.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.arJ_holds</code>](TriangularNumbers.lean#L32) | [DegreeCountStatements](DegreeCountStatements.lean) |
| [InductionStatements.lean](InductionStatements.lean) | [<code>BalancedStepOfParabolic</code>](InductionStatements.lean#L7) | — | [ParabolicStepStatement](ParabolicStepStatement.lean) |
| [ParabolicStep.lean](ParabolicStep.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.coreB2_holds</code>](ParabolicStep.lean#L128) | [ParabolicStepStatement](ParabolicStepStatement.lean) |
| [Induction.lean](Induction.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.balancedStepOfParabolic_holds</code>](Induction.lean#L74) | [InductionStatements](InductionStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>balancedStepOfKostant_holds</code>](Main.lean#L6) | [InductionStatements](InductionStatements.lean) |
| [BalancedLevi.lean](BalancedLevi.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.balancedLeviFactors_holds</code>](BalancedLevi.lean#L116) | [BalancedLeviStatement](BalancedLeviStatement.lean) |
| [FactorActions.lean](FactorActions.lean) | [<code>wHom</code>](FactorActions.lean#L50) | [<code>kronHom_apply</code>](FactorActions.lean#L63) | [TotallyComplexCohomology/InductiveStep](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) |
| [GradedLeviReduction.lean](GradedLeviReduction.lean) | — | [<code>gradedLeviReduction_holds</code>](GradedLeviReduction.lean#L22) | [GradedLeviReductionStatement](GradedLeviReductionStatement.lean) |
| [OccurrenceLemmas.lean](OccurrenceLemmas.lean) | — | [<code>dies_of_restrict_top</code>](OccurrenceLemmas.lean#L58) | [TotallyComplexCohomology/InductiveStep](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) |
| [LeviOccurrence.lean](LeviOccurrence.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.coreB1_holds</code>](LeviOccurrence.lean#L13) | [OccurrenceLemmas](OccurrenceLemmas.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [BalancedParabolicStep/ProductOccurrence](ProductOccurrence.lean) |
| HomologicalAlgebra | 6 | [UnipotentRadicalCohomology/GradedPolynomialResolutionStatement](../../HomologicalAlgebra/UnipotentRadicalCohomology/GradedPolynomialResolutionStatement.lean) → [BalancedParabolicStep/GradedLeviReductionStatement](GradedLeviReductionStatement.lean) |
| LieTheory | 6 | [KoszulComplexModel/LeviDataDefs](../../LieTheory/KoszulComplexModel/LeviDataDefs.lean) → [BalancedParabolicStep/AlgebraicModelStatement](AlgebraicModelStatement.lean) |
| GaloisFields | 4 | [TotallyComplexCohomology/InductiveStep](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) → [BalancedParabolicStep/GradedLeviReduction](GradedLeviReduction.lean) |
| BalancedEigensystems | 3 | [BalancedEigensystems/GradedInduction](../BalancedEigensystems/GradedInduction.lean) → [BalancedParabolicStep/InductionStatements](InductionStatements.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [BalancedParabolicStep/AlgebraicModel](AlgebraicModel.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) |
| LieTheory | 2 | [BalancedParabolicStep/ModelAlgebraicity](ModelAlgebraicity.lean) → [KoszulComplexModel/UnipotentDerivative](../../LieTheory/KoszulComplexModel/UnipotentDerivative.lean) |
| RepresentationTheory | 1 | [BalancedParabolicStep/PolynomialEntries](PolynomialEntries.lean) → [AlgebraicRepresentations/ProductAlgebraic](../../RepresentationTheory/AlgebraicRepresentations/ProductAlgebraic.lean) |
