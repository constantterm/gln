# Lie Theory

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LieTheory</code>

**Scope.** 0 local files, 43 Lean files including subdirectories, 3,686 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 103 def, 1 inductive, 1 abbrev, 177 theorem, 19 lemma.

## Reading path

One exit from this directory is [KostantTheorem/WedgeContraction](KostantTheorem/WedgeContraction.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[KostantTheorem/WedgeContraction](KostantTheorem/WedgeContraction.lean) → [Classicality/BalancedEigensystem](../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eps_sub`

In this subtree, [KostantTheorem.HomotopyFormula](KostantTheorem/HomotopyFormula.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace d )$

- $( f \thinspace g : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace d ) \to V )$

The conclusion is

$$
\mathsf{eps} \thinspace j \thinspace ( f - g ) = \mathsf{eps} \thinspace j \thinspace f - \mathsf{eps} \thinspace j \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps_sub
    (j : Fin d)
    (f g : Finset (Fin d) → V) :
    eps j (f - g) = eps j f - eps j g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomotopyFormulaStatement"]
    m1["HomotopyFormula"]
    m2["BalancedEigensystem"]
    m3["PrincipalLevel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KostantTheorem.HomotopyFormulaStatement](KostantTheorem/HomotopyFormulaStatement.lean) · [KostantTheorem.HomotopyFormula](KostantTheorem/HomotopyFormula.lean) · [Classicality.BalancedEigensystem](../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) · [PrincipalSeriesHomology.PrincipalLevel](../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean)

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
