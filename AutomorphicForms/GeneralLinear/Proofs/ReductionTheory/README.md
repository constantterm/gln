# Reduction Theory

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory</code>

**Scope.** 0 local files, 87 Lean files including subdirectories, 7,065 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 53 def, 2 abbrev, 1 instance, 467 theorem.

## Reading path

One exit from this directory is [Matrices/Main](Matrices/Main.lean), imported by [LocalZetaFunction/Classes/UnipotentCoefficients](../LocalZetaFunction/Classes/UnipotentCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/Main](Matrices/Main.lean) → [Classes/UnipotentCoefficients](../LocalZetaFunction/Classes/UnipotentCoefficients.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Matrices/Main.lean](Matrices/Main.lean#L12) at line 12

~~~lean
theorem main : St_mat :=
~~~

From [Integrability/Measurability.lean](Integrability/Measurability.lean#L105) at line 105

~~~lean
theorem measurable_ln_apply [AdeleTopologyProperties k] (hl : IdeleLogNormProperties k) (i : Fin n) : Measurable fun t : Fin n → (Ad k)ˣ => ln (t i) :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
