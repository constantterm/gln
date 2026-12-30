# Ideals

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Ideals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,325 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 3 instance, 20 theorem, 18 lemma.

## Reading path

One exit from this directory is [GenericFibreIrreducible](GenericFibreIrreducible.lean), imported by [Algebra/DimensionTheory/KrullCurveThroughTwoPoints](../DimensionTheory/KrullCurveThroughTwoPoints.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) → [DimensionTheory/KrullCurveThroughTwoPoints](../DimensionTheory/KrullCurveThroughTwoPoints.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GenericFibreIrreducible.lean](GenericFibreIrreducible.lean#L1273) at line 1273

~~~lean
theorem Ideal.exists_ne_zero_and_forall_isMaximal_radical_map_isPrime
~~~

From [FiniteBasicOpenCover.lean](FiniteBasicOpenCover.lean#L39) at line 39

~~~lean
theorem Ideal.exists_finset_span_eq_top_of_forall_prime_exists_not_mem
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteBasicOpenCover.lean](FiniteBasicOpenCover.lean) | — | [<code>Ideal.exists_finset_span_eq_top_of_forall_prime_exists_not_mem</code>](FiniteBasicOpenCover.lean#L39) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GenericFibreIrreducible.lean](GenericFibreIrreducible.lean) | [<code>BddExp</code>](GenericFibreIrreducible.lean#L19) | [<code>Ideal.exists_ne_zero_and_forall_isMaximal_radical_map_isPrime</code>](GenericFibreIrreducible.lean#L1273) | [FinitelyGenerated/IrreducibleHypersurfaceModel](../FinitelyGenerated/IrreducibleHypersurfaceModel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) |
| DimensionTheory | 1 | [DimensionTheory/KrullHeightDimensionFormula](../DimensionTheory/KrullHeightDimensionFormula.lean) → [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) |
| FinitelyGenerated | 1 | [FinitelyGenerated/IrreducibleHypersurfaceModel](../FinitelyGenerated/IrreducibleHypersurfaceModel.lean) → [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Ideals/FiniteBasicOpenCover](FiniteBasicOpenCover.lean) → [ThetaGroup/SchrodingerFrameOfLevelLifts](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfLevelLifts.lean) |
| ModuliSpaces | 2 | [Ideals/FiniteBasicOpenCover](FiniteBasicOpenCover.lean) → [PolarisedAbelianSchemes/FineModuliFramedQuotient](../../ModuliSpaces/PolarisedAbelianSchemes/FineModuliFramedQuotient.lean) |
| DimensionTheory | 1 | [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) → [DimensionTheory/KrullCurveThroughTwoPoints](../DimensionTheory/KrullCurveThroughTwoPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
