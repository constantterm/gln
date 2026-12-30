# Dimension

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Dimension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 739 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 29 theorem.

## Reading path

One exit from this directory is [KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean), imported by [AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat](../../AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean) → [Homomorphisms/JacobianFiniteEndomorphismFlat](../../AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KrullStalkDimensionFiniteEndomorphism.lean](KrullStalkDimensionFiniteEndomorphism.lean#L201) at line 201

~~~lean
theorem AlgebraicGeometry.ringKrullDim_stalk_eq_of_isFinite_endomorphism
~~~

From [KrullFlatPullbackStalkDimension.lean](KrullFlatPullbackStalkDimension.lean#L258) at line 258

~~~lean
theorem AlgebraicGeometry.exists_closure_eq_preimage_closure_and_ringKrullDim_stalk_eq_of_flat
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullFlatPullbackStalkDimension.lean](KrullFlatPullbackStalkDimension.lean) | [<code>chartAlgebra</code>](KrullFlatPullbackStalkDimension.lean#L19) | [<code>AlgebraicGeometry.exists_closure_eq_preimage_closure_and_ringKrullDim_stalk_eq_of_flat</code>](KrullFlatPullbackStalkDimension.lean#L258) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullStalkDimensionFiniteEndomorphism.lean](KrullStalkDimensionFiniteEndomorphism.lean) | [<code>secAlg</code>](KrullStalkDimensionFiniteEndomorphism.lean#L89) | [<code>AlgebraicGeometry.ringKrullDim_stalk_eq_of_isFinite_endomorphism</code>](KrullStalkDimensionFiniteEndomorphism.lean#L201) | [Dimension/QuotientTranscendenceDegree](../../Algebra/Dimension/QuotientTranscendenceDegree.lean) |
| [KrullStalkClosureDimensionFormula.lean](KrullStalkClosureDimensionFormula.lean) | [<code>chartAlgebra</code>](KrullStalkClosureDimensionFormula.lean#L85) | [<code>AlgebraicGeometry.ringKrullDim_stalk_add_topologicalKrullDim_closure_of_isIntegral</code>](KrullStalkClosureDimensionFormula.lean#L262) | [KrullDimension/AffineOpenIntegral](../KrullDimension/AffineOpenIntegral.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [Dimension/QuotientTranscendenceDegree](../../Algebra/Dimension/QuotientTranscendenceDegree.lean) → [Dimension/KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Dimension/KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean) |
| KrullDimension | 1 | [KrullDimension/AffineOpenIntegral](../KrullDimension/AffineOpenIntegral.lean) → [Dimension/KrullStalkClosureDimensionFormula](KrullStalkClosureDimensionFormula.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialActions | 4 | [Dimension/KrullFlatPullbackStalkDimension](KrullFlatPullbackStalkDimension.lean) → [PartialActions/JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) |
| AbelianVarieties | 2 | [Dimension/KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean) → [Homomorphisms/JacobianFiniteEndomorphismFlat](../../AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
