# Iwahori Subgroup

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.IwahoriSubgroup</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 500 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriSubgroup/Admissibility](Admissibility.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eliminationUnit_val`

In this directory, [IwahoriSubgroup.EliminationMatrices](EliminationMatrices.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Fin} \thinspace n )$

- $( x : \mathsf{Fin} \thinspace n \to K )$

The conclusion is

$$
( \mathsf{ux} \thinspace e \thinspace x ) . \mathsf{val} = 1 + E \thinspace e \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eliminationUnit_val
    (e : Fin n)
    (x : Fin n → K) :
    (ux e x).val = 1 + E e x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranslateSpanFunctional"]
    m1["EliminationMatrices"]
    m2["IwahoriMatrices"]
    m3["TriangularFactorisation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IwahoriForms.TranslateSpanFunctional](../../../IwahoriForms/TranslateSpanFunctional.lean) · [IwahoriSubgroup.EliminationMatrices](EliminationMatrices.lean) · [SupercuspidalType.IwahoriMatrices](../../ConverseTheoremPreliminaries/SupercuspidalType/IwahoriMatrices.lean) · [IwahoriSubgroup.TriangularFactorisation](TriangularFactorisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>main</code>](FixedVectors.lean#L23) | [IwahoriForms/MultisetFromDifferences](../../../IwahoriForms/MultisetFromDifferences.lean) |
| [EliminationMatrices.lean](EliminationMatrices.lean) | [<code>Inv</code>](EliminationMatrices.lean#L15) | [<code>E_low</code>](EliminationMatrices.lean#L83) | [IwahoriForms/TranslateSpanFunctional](../../../IwahoriForms/TranslateSpanFunctional.lean) |
| [TriangularFactorisation.lean](TriangularFactorisation.lean) | [<code>IsIntegralUpperUnipotent₂</code>](TriangularFactorisation.lean#L65) | [<code>fac</code>](TriangularFactorisation.lean#L81) | [EliminationMatrices](EliminationMatrices.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>main</code>](Factorisation.lean#L31) | [TriangularFactorisation](TriangularFactorisation.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>mk</code>](BlockMatrices.lean#L12) | [<code>up_val</code>](BlockMatrices.lean#L57) | [IwahoriForms/ResidueField](../../../IwahoriForms/ResidueField.lean) |
| [CoefficientInvariance.lean](CoefficientInvariance.lean) | — | [<code>coefficient_mul_right_of_invariant</code>](CoefficientInvariance.lean#L49) | [LocalEigenvector/HeckeEigenvalue](../../EigenvectorFromZeros/LocalEigenvector/HeckeEigenvalue.lean) |
| [Admissibility.lean](Admissibility.lean) | — | [<code>main</code>](Admissibility.lean#L15) | [Newforms/IntegralRootGroup](../../RecurrencesAndSeparation/Newforms/IntegralRootGroup.lean) |
| [DeepAdmissibility.lean](DeepAdmissibility.lean) | — | [<code>main</code>](DeepAdmissibility.lean#L13) | [IwahoriForms/TrivialCharacters](../../../IwahoriForms/TrivialCharacters.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 6 | [IwahoriForms/FixedVectorEndomorphisms](../../../IwahoriForms/FixedVectorEndomorphisms.lean) → [IwahoriSubgroup/Admissibility](Admissibility.lean) |
| AdelicAnalysis | 3 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [IwahoriSubgroup/CoefficientInvariance](CoefficientInvariance.lean) |
| EigenvectorFromZeros | 3 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [IwahoriSubgroup/Admissibility](Admissibility.lean) |
| JacquetShalikaBound | 3 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [IwahoriSubgroup/Admissibility](Admissibility.lean) |
| SatakeUniqueness | 3 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [IwahoriSubgroup/Admissibility](Admissibility.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [IwahoriSubgroup/Admissibility](Admissibility.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalField | 2 | [IwahoriSubgroup/BlockMatrices](BlockMatrices.lean) → [LocalField/ValuationNorm](../LocalField/ValuationNorm.lean) |
| ArchimedeanConverse | 1 | [IwahoriSubgroup/BlockMatrices](BlockMatrices.lean) → [MirabolicTranslates/BlockMatrices](../../ArchimedeanConverse/MirabolicTranslates/BlockMatrices.lean) |
| LocalZetaFunction | 1 | [IwahoriSubgroup/CoefficientInvariance](CoefficientInvariance.lean) → [RayIntegrals/DomainDecomposition](../../LocalZetaFunction/RayIntegrals/DomainDecomposition.lean) |
