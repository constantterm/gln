# Siegel

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Siegel</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,464 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 11 def, 2 structure, 70 theorem.

## Reading path

One exit from this directory is [HermiteReduction](HermiteReduction.lean), imported by [UniformBounds/LatticeBounds/HermiteReduction](../../UniformBounds/LatticeBounds/HermiteReduction.lean). Follow that import in reverse to see the surrounding argument.

[Siegel/HermiteReduction](HermiteReduction.lean) → [LatticeBounds/HermiteReduction](../../UniformBounds/LatticeBounds/HermiteReduction.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HermiteReduction.lean](HermiteReduction.lean#L66) at line 66

~~~lean
theorem exists_hermiteReduced {Y : Matrix (Fin g) (Fin g) ℝ} (h : Y.PosDef) :
~~~

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem reduction : Reduction :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HermiteReduced</code>](Defs.lean#L36) | — | [Tangent/Defs](../Tangent/Defs.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>det_simplex</code>](Determinant.lean#L71) | [Defs](Defs.lean) |
| [SchurComplement.lean](SchurComplement.lean) | — | [<code>HermiteReduced.of_schurComplement</code>](SchurComplement.lean#L46) | [Defs](Defs.lean) |
| [ShiftedLatticeSums.lean](ShiftedLatticeSums.lean) | — | [<code>isWeight_form</code>](ShiftedLatticeSums.lean#L119) | [Defs](Defs.lean) |
| [ShortestBasisVector.lean](ShortestBasisVector.lean) | — | [<code>exists_minimal_basis</code>](ShortestBasisVector.lean#L42) | [Defs](Defs.lean) |
| [ReducedSet.lean](ReducedSet.lean) | — | [<code>isCompact_reduced</code>](ReducedSet.lean#L75) | [ShiftedLatticeSums](ShiftedLatticeSums.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>Above.norm_moment_le</code>](UpperBound.lean#L94) | [ShiftedLatticeSums](ShiftedLatticeSums.lean) |
| [HermiteReduction.lean](HermiteReduction.lean) | [<code>liftMatrix</code>](HermiteReduction.lean#L15) | [<code>exists_hermiteReduced</code>](HermiteReduction.lean#L66) | [ShortestBasisVector](ShortestBasisVector.lean) |
| [CosetSums.lean](CosetSums.lean) | — | [<code>exists_isolate</code>](CosetSums.lean#L59) | [UpperBound](UpperBound.lean) |
| [Decay.lean](Decay.lean) | — | [<code>Reduced.norm_Th_le</code>](Decay.lean#L48) | [UpperBound](UpperBound.lean) |
| [Dominance.lean](Dominance.lean) | — | [<code>Reduced.norm_cosetSum_sub_le</code>](Dominance.lean#L126) | [UpperBound](UpperBound.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>exists_reduced</code>](Reduction.lean#L51) | [HermiteReduction](HermiteReduction.lean) |
| [TangentLowerBound.lean](TangentLowerBound.lean) | — | [<code>Reduced.le_norm_wronskian</code>](TangentLowerBound.lean#L32) | [Dominance](Dominance.lean) |
| [ThetaConstants.lean](ThetaConstants.lean) | — | [<code>Reduced.eq_zero_of_hasDerivAt</code>](ThetaConstants.lean#L154) | [Dominance](Dominance.lean) |
| [Main.lean](Main.lean) | — | [<code>reduction</code>](Main.lean#L48) | [ThetaConstants](ThetaConstants.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 3 | [ThetaSeries/GaussianMajorant](../../ThetaFunctions/ThetaSeries/GaussianMajorant.lean) → [Siegel/ShortestBasisVector](ShortestBasisVector.lean) |
| ForMathlib | 1 | [Computability/ComputablePredicates](../../../ForMathlib/Computability/ComputablePredicates.lean) → [Siegel/Main](Main.lean) |
| ModularAction | 1 | [ModularAction/Generators](../ModularAction/Generators.lean) → [Siegel/Reduction](Reduction.lean) |
| Tangent | 1 | [Tangent/Defs](../Tangent/Defs.lean) → [Siegel/Defs](Defs.lean) |
| Theta | 1 | [Theta/Derivatives](../Theta/Derivatives.lean) → [Siegel/UpperBound](UpperBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tangent | 1 | [Siegel/Main](Main.lean) → [Tangent/Main](../Tangent/Main.lean) |
| UniformBounds | 1 | [Siegel/HermiteReduction](HermiteReduction.lean) → [LatticeBounds/HermiteReduction](../../UniformBounds/LatticeBounds/HermiteReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
