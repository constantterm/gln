# Reduction Theory

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory</code>

**Scope.** 0 local files, 87 Lean files including subdirectories, 7,065 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 53 def, 2 abbrev, 1 instance, 467 theorem.

## Reading path

One exit from this directory is [Matrices/Main](Matrices/Main.lean), imported by [LocalZetaFunction/Classes/UnipotentCoefficients](../LocalZetaFunction/Classes/UnipotentCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/Main](Matrices/Main.lean) → [Classes/UnipotentCoefficients](../LocalZetaFunction/Classes/UnipotentCoefficients.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `col_zero`

In this subtree, [Matrices.ColumnEntries](Matrices/ColumnEntries.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
( \mathsf{col} \thinspace l \thinspace ( 0 : \mathsf{Fin} \thinspace l \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_zero
    (l : ℕ) :
    (col l (0 : Fin l → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixSubgroups"]
    m1["ColumnEntries"]
    m2["ColumnsBlocksConjugation"]
    m3["Continuity"]
    m4["ConjugationScaling"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ReductionTheory.MatrixSubgroups](../../ReductionTheory/MatrixSubgroups.lean) · [Matrices.ColumnEntries](Matrices/ColumnEntries.lean) · [Matrices.ColumnsBlocksConjugation](Matrices/ColumnsBlocksConjugation.lean) · [Matrices.Continuity](Matrices/Continuity.lean) · [UnipotentMeasure.ConjugationScaling](UnipotentMeasure/ConjugationScaling.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeterminantSlices](DeterminantSlices/README.md) | 5 | [<code>main</code>](DeterminantSlices/TranslationInvariance.lean#L21) |
| [EulerProduct](EulerProduct/README.md) | 4 | [<code>main</code>](EulerProduct/AllPlaces.lean#L96) |
| [HaarMeasure](HaarMeasure/README.md) | 4 | [<code>main</code>](HaarMeasure/Unimodularity.lean#L103) |
| [Integrability](Integrability/README.md) | 7 | [<code>measurable_ln_apply</code>](Integrability/Measurability.lean#L105) |
| [Iwasawa](Iwasawa/README.md) | 6 | [<code>main</code>](Iwasawa/CompactSets.lean#L123) |
| [Matrices](Matrices/README.md) | 10 | [<code>main</code>](Matrices/Main.lean#L12) |
| [Modulus](Modulus/README.md) | 5 | [<code>main</code>](Modulus/Main.lean#L22) |
| [NeighbourhoodVolume](NeighbourhoodVolume/README.md) | 7 | [<code>mat_net</code>](NeighbourhoodVolume/FinitePlaceNets.lean#L107) |
| [QuotientMeasure](QuotientMeasure/README.md) | 5 | [<code>main</code>](QuotientMeasure/RightInvariance.lean#L75) |
| [TorusIntegral](TorusIntegral/README.md) | 12 | [<code>main</code>](TorusIntegral/RootProduct.lean#L34) |
| [Unfolding](Unfolding/README.md) | 9 | [<code>main</code>](Unfolding/ColumnMean.lean#L28) |
| [UnipotentMeasure](UnipotentMeasure/README.md) | 13 | [<code>stepMeasure_map_conj</code>](UnipotentMeasure/ConjugationScaling.lean#L106) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 35 | [ReductionTheory/MatrixSubgroups](../../ReductionTheory/MatrixSubgroups.lean) → [Matrices/ChangeOfRing](Matrices/ChangeOfRing.lean) |
| AdelicAnalysis | 2 | [AdelicAnalysis/Statement](../../AdelicAnalysis/Statement.lean) → [NeighbourhoodVolume/FinitePlaceNets](NeighbourhoodVolume/FinitePlaceNets.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/CentralHeckeOperators](../TwistsAndConjugates/CentralHeckeOperators.lean) → [NeighbourhoodVolume/FinitePlaceNets](NeighbourhoodVolume/FinitePlaceNets.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../FinitePlaces/ResidueField.lean) → [NeighbourhoodVolume/FinitePlaceNets](NeighbourhoodVolume/FinitePlaceNets.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) → [EulerProduct/OnePlace](EulerProduct/OnePlace.lean) |

## Used outside by

123 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 19 | [DeterminantSlices/Main](DeterminantSlices/Main.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| ConverseTheoremPreliminaries | 15 | [DeterminantSlices/PeriodTranslation](DeterminantSlices/PeriodTranslation.lean) → [SpectralTheory/RealScalarSlab](../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) |
| EigenvectorFromZeros | 13 | [EulerProduct/CellIntegral](EulerProduct/CellIntegral.lean) → [RankinSelbergHolomorphy/TorusLemmas](../EigenvectorFromZeros/RankinSelbergHolomorphy/TorusLemmas.lean) |
| RankinSelbergIntegrals | 9 | [Integrability/Measurability](Integrability/Measurability.lean) → [EulerFactorisation/UnipotentInvariance](../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) |
| ArchimedeanConverse | 8 | [EulerProduct/AllPlaces](EulerProduct/AllPlaces.lean) → [GlobalZetaIntegrals/EulerFactorisation](../ArchimedeanConverse/GlobalZetaIntegrals/EulerFactorisation.lean) |
