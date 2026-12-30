# Lie Theory

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LieTheory</code>

**Scope.** 0 local files, 43 Lean files including subdirectories, 3,686 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 103 def, 1 inductive, 1 abbrev, 177 theorem, 19 lemma.

## Reading path

One exit from this directory is [KostantTheorem/WedgeContraction](KostantTheorem/WedgeContraction.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[KostantTheorem/WedgeContraction](KostantTheorem/WedgeContraction.lean) → [Classicality/BalancedEigensystem](../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [KostantTheorem/WedgeContraction.lean](KostantTheorem/WedgeContraction.lean#L118) at line 118

~~~lean
theorem ArtinAllFieldsProofs.P3_11.canonicalAnticommutationRelations_holds : ArtinAllFieldsProofs.P3_11.CanonicalAnticommutationRelations := by
~~~

From [KostantTheorem/WeightEquality.lean](KostantTheorem/WeightEquality.lean#L119) at line 119

~~~lean
theorem ArtinAllFieldsProofs.P3_11.kosFin_holds : ArtinAllFieldsProofs.P3_11.KosFin := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KostantTheorem](KostantTheorem/README.md) | 30 | [<code>ArtinAllFieldsProofs.P3_11.canonicalAnticommutationRelations_holds</code>](KostantTheorem/WedgeContraction.lean#L118) |
| [KoszulComplexModel](KoszulComplexModel/README.md) | 13 | [<code>ArtinAllFieldsProofs.P3_11.koszulDifferentialChangeBasis_holds</code>](KoszulComplexModel/CoordinateChangeDifferential.lean#L155) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 4 | [AlgebraicRepresentations/DerivativeConjugation](../RepresentationTheory/AlgebraicRepresentations/DerivativeConjugation.lean) → [KoszulComplexModel/LeviDerivative](KoszulComplexModel/LeviDerivative.lean) |
| AutomorphicForms | 2 | [BalancedParabolicStep/ModelAlgebraicity](../AutomorphicForms/BalancedParabolicStep/ModelAlgebraicity.lean) → [KoszulComplexModel/UnipotentDerivative](KoszulComplexModel/UnipotentDerivative.lean) |
| Reciprocity | 2 | [GeneralLinearCohomology/Statements](../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [KoszulComplexModel/CoordinateChangeDefs](KoszulComplexModel/CoordinateChangeDefs.lean) |
| Functoriality | 1 | [ChainMapKernels/Convolution](../../../Functoriality/SmallRank/RealGroups/ChainMapKernels/Convolution.lean) → [KoszulComplexModel/LeviDerivative](KoszulComplexModel/LeviDerivative.lean) |
| GaloisFields | 1 | [TotallyComplexFields/HighestWeightData](../../GaloisFields/Statements/TotallyComplexFields/HighestWeightData.lean) → [KoszulComplexModel/LeviDataDefs](KoszulComplexModel/LeviDataDefs.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 23 | [KostantTheorem/Assembly](KostantTheorem/Assembly.lean) → [Classicality/BalancedEigensystem](../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) |
| RepresentationTheory | 8 | [KoszulComplexModel/Defs](KoszulComplexModel/Defs.lean) → [AlgebraicRepresentations/CompleteReducibility](../RepresentationTheory/AlgebraicRepresentations/CompleteReducibility.lean) |
| AutomorphicForms | 6 | [KoszulComplexModel/LeviDataDefs](KoszulComplexModel/LeviDataDefs.lean) → [BalancedParabolicStep/AlgebraicModelStatement](../AutomorphicForms/BalancedParabolicStep/AlgebraicModelStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
