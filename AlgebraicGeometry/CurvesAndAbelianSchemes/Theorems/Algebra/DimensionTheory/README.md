# Dimension Theory

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.DimensionTheory</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,506 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 5 def, 122 theorem, 2 lemma.

## Reading path

One exit from this directory is [KrullHeightDimensionFormula](KrullHeightDimensionFormula.lean), imported by [Schemes/SmoothRelativeDimension/KrullDimensionLowerBound](../../Schemes/SmoothRelativeDimension/KrullDimensionLowerBound.lean). Follow that import in reverse to see the surrounding argument.

[DimensionTheory/KrullHeightDimensionFormula](KrullHeightDimensionFormula.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](../../Schemes/SmoothRelativeDimension/KrullDimensionLowerBound.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KrullHeightDimensionFormula.lean](KrullHeightDimensionFormula.lean#L378) at line 378

~~~lean
theorem Ideal.height_add_ringKrullDim_quotient_eq_ringKrullDim_of_finiteType
~~~

From [AlgebraicHartogs.lean](AlgebraicHartogs.lean#L351) at line 351

~~~lean
theorem IsIntegrallyClosed.exists_algebraMap_eq_of_forall_height_eq_one
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicHartogs.lean](AlgebraicHartogs.lean) | — | [<code>IsIntegrallyClosed.exists_algebraMap_eq_of_forall_height_eq_one</code>](AlgebraicHartogs.lean#L351) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [HeightQuotientPrincipal.lean](HeightQuotientPrincipal.lean) | — | [<code>Ideal.height_map_quotientMk_span_singleton_add_one</code>](HeightQuotientPrincipal.lean#L482) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [HeightUnderIntegralExtension.lean](HeightUnderIntegralExtension.lean) | — | [<code>Ideal.height_eq_height_under_of_finiteType_of_isIntegral</code>](HeightUnderIntegralExtension.lean#L110) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullHeightDimensionFormula.lean](KrullHeightDimensionFormula.lean) | — | [<code>Ideal.height_add_ringKrullDim_quotient_eq_ringKrullDim_of_finiteType</code>](KrullHeightDimensionFormula.lean#L378) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullAkizuki.lean](KrullAkizuki.lean) | — | [<code>IsNoetherianRing.of_ringKrullDim_le_one_of_finiteDimensional_subalgebra</code>](KrullAkizuki.lean#L31) | [Subalgebras/KrullAkizuki](../Subalgebras/KrullAkizuki.lean) |
| [KrullCurveThroughTwoPoints.lean](KrullCurveThroughTwoPoints.lean) | [<code>SepClosedIn</code>](KrullCurveThroughTwoPoints.lean#L337) | [<code>Ideal.exists_isPrime_le_and_le_and_ringKrullDim_quotient_eq_one</code>](KrullCurveThroughTwoPoints.lean#L2123) | [Ideals/GenericFibreIrreducible](../Ideals/GenericFibreIrreducible.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [DimensionTheory/KrullHeightDimensionFormula](KrullHeightDimensionFormula.lean) |
| ForMathlib | 2 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [DimensionTheory/KrullHeightDimensionFormula](KrullHeightDimensionFormula.lean) |
| Ideals | 1 | [Ideals/GenericFibreIrreducible](../Ideals/GenericFibreIrreducible.lean) → [DimensionTheory/KrullCurveThroughTwoPoints](KrullCurveThroughTwoPoints.lean) |
| Subalgebras | 1 | [Subalgebras/KrullAkizuki](../Subalgebras/KrullAkizuki.lean) → [DimensionTheory/KrullAkizuki](KrullAkizuki.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 10 | [DimensionTheory/KrullHeightDimensionFormula](KrullHeightDimensionFormula.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](../../Schemes/SmoothRelativeDimension/KrullDimensionLowerBound.lean) |
| AbelianVarieties | 3 | [DimensionTheory/AlgebraicHartogs](AlgebraicHartogs.lean) → [PolarisationKernel/FiniteDivisorStabilizer](../../AbelianVarieties/PolarisationKernel/FiniteDivisorStabilizer.lean) |
| Curves | 2 | [DimensionTheory/KrullCurveThroughTwoPoints](KrullCurveThroughTwoPoints.lean) → [SmoothProper/ConnectingPointsProper](../../Curves/SmoothProper/ConnectingPointsProper.lean) |
| Valuations | 2 | [DimensionTheory/KrullAkizuki](KrullAkizuki.lean) → [DiscreteValuationRings/DominatingLocalRing](../../Valuations/DiscreteValuationRings/DominatingLocalRing.lean) |
| Depth | 1 | [DimensionTheory/HeightQuotientPrincipal](HeightQuotientPrincipal.lean) → [Depth/KrullCohenMacaulayDimensionFormula](../Depth/KrullCohenMacaulayDimensionFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
