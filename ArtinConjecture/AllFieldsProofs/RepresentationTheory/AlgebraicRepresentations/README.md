# Algebraic Representations

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RepresentationTheory.AlgebraicRepresentations</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 37 def, 3 abbrev, 112 theorem.

## Reading path

One exit from this directory is [DerivativeConjugation](DerivativeConjugation.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicRepresentations/DerivativeConjugation](DerivativeConjugation.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gE_zero`

In this directory, [AlgebraicRepresentations.DerivativeBracket](DerivativeBracket.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace l : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{gE} \thinspace k \thinspace l \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gE_zero
    (k l : Fin n) :
    gE k l 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeDefs"]
    m1["DerivativeBracket"]
    m2["BalancedEigensystem"]
    m3["PrincipalLevel"]
    m4["DerivativeConjugation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AlgebraicRepresentations.DerivativeDefs](DerivativeDefs.lean) · [AlgebraicRepresentations.DerivativeBracket](DerivativeBracket.lean) · [Classicality.BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) · [PrincipalSeriesHomology.PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean) · [AlgebraicRepresentations.DerivativeConjugation](DerivativeConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiDensityStatement.lean](ZariskiDensityStatement.lean) | [<code>NumberFieldZariskiDensity</code>](ZariskiDensityStatement.lean#L6) | — | <code>Mathlib</code> |
| [TensorProductIrreducible.lean](TensorProductIrreducible.lean) | [<code>om</code>](TensorProductIrreducible.lean#L40) | [<code>prod_ne</code>](TensorProductIrreducible.lean#L145) | <code>Mathlib</code> |
| [ZariskiDensity.lean](ZariskiDensity.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.numberFieldZariskiDensity_holds</code>](ZariskiDensity.lean#L47) | [ZariskiDensityStatement](ZariskiDensityStatement.lean) |
| [DerivativeDefs.lean](DerivativeDefs.lean) | [<code>gE</code>](DerivativeDefs.lean#L9) | — | [DefiniteUnitaryGroups/AlgebraicFormsDefs](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) |
| [DerivativeBracket.lean](DerivativeBracket.lean) | [<code>derivativeLinearMap</code>](DerivativeBracket.lean#L11) | [<code>ArtinAllFieldsProofs.P3_11.derGl_holds</code>](DerivativeBracket.lean#L146) | [DerivativeDefs](DerivativeDefs.lean) |
| [DerivativeConjugation.lean](DerivativeConjugation.lean) | [<code>vec</code>](DerivativeConjugation.lean#L13) | [<code>ArtinAllFieldsProofs.P3_11.derivativeConj_holds</code>](DerivativeConjugation.lean#L102) | [DerivativeDefs](DerivativeDefs.lean) |
| [DerivativeHighestVector.lean](DerivativeHighestVector.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.derivativeHighestWeightVector_holds</code>](DerivativeHighestVector.lean#L111) | [DerivativeDefs](DerivativeDefs.lean) |
| [DerivativeHighestWeight.lean](DerivativeHighestWeight.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.derivativeModuleReduction_holds</code>](DerivativeHighestWeight.lean#L5) | [DerivativeDefs](DerivativeDefs.lean) |
| [DerivativeIrreducible.lean](DerivativeIrreducible.lean) | — | [<code>derivativeIrreducible_holds</code>](DerivativeIrreducible.lean#L85) | [DerivativeDefs](DerivativeDefs.lean) |
| [OuterTensorDecompositionStatement.lean](OuterTensorDecompositionStatement.lean) | [<code>AlgRepSumOuterTensor</code>](OuterTensorDecompositionStatement.lean#L8) | — | [TotallyComplexFields/HighestWeightData](../../../GaloisFields/Statements/TotallyComplexFields/HighestWeightData.lean) |
| [HighestVectorPullback.lean](HighestVectorPullback.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.highestWeightCocycleExists_holds</code>](HighestVectorPullback.lean#L112) | [KoszulComplexModel/Defs](../../LieTheory/KoszulComplexModel/Defs.lean) |
| [HighestWeightTransfer.lean](HighestWeightTransfer.lean) | [<code>vmap</code>](HighestWeightTransfer.lean#L9) | [<code>ArtinAllFieldsProofs.P3_11.rationalToComplexTransfer_holds</code>](HighestWeightTransfer.lean#L82) | [KoszulComplexModel/Defs](../../LieTheory/KoszulComplexModel/Defs.lean) |
| [ProductAlgebraic.lean](ProductAlgebraic.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.rcPol_holds</code>](ProductAlgebraic.lean#L33) | [KoszulComplexModel/Defs](../../LieTheory/KoszulComplexModel/Defs.lean) |
| [RationalMatrixCoefficients.lean](RationalMatrixCoefficients.lean) | [<code>PointSpace</code>](RationalMatrixCoefficients.lean#L10) | [<code>isAlgebraicLeviRep_of_regular_entries</code>](RationalMatrixCoefficients.lean#L112) | [KoszulComplexModel/Defs](../../LieTheory/KoszulComplexModel/Defs.lean) |
| [TensorProductHighestWeight.lean](TensorProductHighestWeight.lean) | [<code>slot</code>](TensorProductHighestWeight.lean#L12) | [<code>jointHighestWeightIrreducible_holds</code>](TensorProductHighestWeight.lean#L100) | [TensorProductIrreducible](TensorProductIrreducible.lean) |
| [TensorProductRelations.lean](TensorProductRelations.lean) | [<code>tensorMatrixFamily</code>](TensorProductRelations.lean#L12) | [<code>ArtinAllFieldsProofs.P3_11.lrGl_holds</code>](TensorProductRelations.lean#L177) | [KoszulComplexModel/Defs](../../LieTheory/KoszulComplexModel/Defs.lean) |
| [DenseCommutation.lean](DenseCommutation.lean) | [<code>emb</code>](DenseCommutation.lean#L14) | [<code>pol</code>](DenseCommutation.lean#L65) | [ZariskiDensity](ZariskiDensity.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | [<code>st2</code>](ProductDecomposition.lean#L12) | [<code>one_mem_tensor_decomposition</code>](ProductDecomposition.lean#L263) | [TotallyComplexCohomology/HighestWeight](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/HighestWeight.lean) |
| [TensorProductAlgebraic.lean](TensorProductAlgebraic.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.tensorRepAlgebraic_holds</code>](TensorProductAlgebraic.lean#L6) | [RationalMatrixCoefficients](RationalMatrixCoefficients.lean) |
| [OuterTensorDecomposition.lean](OuterTensorDecomposition.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.algRepSumOuterTensor_holds</code>](OuterTensorDecomposition.lean#L249) | [ProductDecomposition](ProductDecomposition.lean) |
| [CompleteReducibility.lean](CompleteReducibility.lean) | [<code>phi</code>](CompleteReducibility.lean#L11) | [<code>ArtinAllFieldsProofs.P3_11.completeReducibility_holds</code>](CompleteReducibility.lean#L91) | [OuterTensorDecomposition](OuterTensorDecomposition.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 8 | [KoszulComplexModel/Defs](../../LieTheory/KoszulComplexModel/Defs.lean) → [AlgebraicRepresentations/CompleteReducibility](CompleteReducibility.lean) |
| Functoriality | 3 | [ComplexGLnCohomology/ExteriorAlgebraWeights](../../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/ExteriorAlgebraWeights.lean) → [AlgebraicRepresentations/DerivativeIrreducible](DerivativeIrreducible.lean) |
| GaloisFields | 3 | [TotallyComplexCohomology/HighestWeight](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/HighestWeight.lean) → [AlgebraicRepresentations/DenseCommutation](DenseCommutation.lean) |
| AutomorphicForms | 1 | [BalancedParabolicStep/PolynomialEntries](../../AutomorphicForms/BalancedParabolicStep/PolynomialEntries.lean) → [AlgebraicRepresentations/ProductAlgebraic](ProductAlgebraic.lean) |
| Reciprocity | 1 | [GeneralLinearCohomology/StrongApproximation](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/StrongApproximation.lean) → [AlgebraicRepresentations/ProductAlgebraic](ProductAlgebraic.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [AlgebraicRepresentations/CompleteReducibility](CompleteReducibility.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) |
| LieTheory | 4 | [AlgebraicRepresentations/DerivativeConjugation](DerivativeConjugation.lean) → [KoszulComplexModel/LeviDerivative](../../LieTheory/KoszulComplexModel/LeviDerivative.lean) |
| AutomorphicForms | 1 | [AlgebraicRepresentations/OuterTensorDecompositionStatement](OuterTensorDecompositionStatement.lean) → [BalancedParabolicStep/LeviOccurrenceStatement](../../AutomorphicForms/BalancedParabolicStep/LeviOccurrenceStatement.lean) |
