# Complexity Calculus

[Project guide](../../../../README.md) · [Up to CostComplexityMeasures](../README.md)

<code>GaussianModel.Foundations.CostComplexityMeasures.ComplexityCalculus</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,587 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 3 structure, 3 class, 6 abbrev, 11 instance, 10 theorem, 169 lemma.

## Reading path

One exit from this directory is [MergingBound](MergingBound.lean), imported by [Foundations/CostComplexityMeasures/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ComplexityCalculus/MergingBound](MergingBound.lean) → [CostComplexityMeasures/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MergingBound.lean](MergingBound.lean#L97) at line 97

~~~lean
theorem exists_one_lt_complexity : ∃ (L n : ℕ) (γ : Fin n → Gam (Fin L)),
~~~

From [LimitingComplexity.lean](LimitingComplexity.lean#L231) at line 231

~~~lean
theorem compare (hε : 0 < ε) (b : ι → ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModerateNumbers.lean](ModerateNumbers.lean) | [<code>Base</code>](ModerateNumbers.lean#L9) | [<code>card_prods_le</code>](ModerateNumbers.lean#L190) | <code>Mathlib</code> |
| [Expansion.lean](Expansion.lean) | [<code>Pol</code>](Expansion.lean#L11) | [<code>HasBoundedExpansion.enlarge</code>](Expansion.lean#L185) | [ApproximateSpans/TensorProduct](../ApproximateSpans/TensorProduct.lean) |
| [ArrayFamilies.lean](ArrayFamilies.lean) | [<code>Made</code>](ArrayFamilies.lean#L31) | [<code>built</code>](ArrayFamilies.lean#L134) | [Expansion](Expansion.lean) |
| [AuxiliaryRegisters.lean](AuxiliaryRegisters.lean) | — | [<code>cancel</code>](AuxiliaryRegisters.lean#L118) | [ArrayFamilies](ArrayFamilies.lean) |
| [FixedParameterComplexity.lean](FixedParameterComplexity.lean) | [<code>HasComplexityLe</code>](FixedParameterComplexity.lean#L32) | [<code>add</code>](FixedParameterComplexity.lean#L133) | [AuxiliaryRegisters](AuxiliaryRegisters.lean) |
| [LargeNumbers.lean](LargeNumbers.lean) | [<code>HasCoefficientBound</code>](LargeNumbers.lean#L15) | [<code>HasComplexityLe.any</code>](LargeNumbers.lean#L124) | [FixedParameterComplexity](FixedParameterComplexity.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>Each</code>](ProductFormula.lean#L67) | [<code>HasComplexityLe.compare</code>](ProductFormula.lean#L149) | [LargeNumbers](LargeNumbers.lean) |
| [RegisterMatrices.lean](RegisterMatrices.lean) | [<code>Op</code>](RegisterMatrices.lean#L10) | [<code>OLe.merge</code>](RegisterMatrices.lean#L94) | [LargeNumbers](LargeNumbers.lean) |
| [TriangularBlocks.lean](TriangularBlocks.lean) | [<code>prods</code>](TriangularBlocks.lean#L45) | [<code>HasComplexityLe.deflate</code>](TriangularBlocks.lean#L93) | [LargeNumbers](LargeNumbers.lean) |
| [IntegerArrayCostShort.lean](IntegerArrayCostShort.lean) | [<code>intCastMatrix₃</code>](IntegerArrayCostShort.lean#L14) | [<code>IsBuiltFromBoundedLadders.le</code>](IntegerArrayCostShort.lean#L92) | [ProductFormula](ProductFormula.lean) |
| [GatesAndShifts.lean](GatesAndShifts.lean) | [<code>base</code>](GatesAndShifts.lean#L17) | [<code>rep_term</code>](GatesAndShifts.lean#L251) | [RegisterMatrices](RegisterMatrices.lean) |
| [FunnelDirectSums.lean](FunnelDirectSums.lean) | — | [<code>exists_lift</code>](FunnelDirectSums.lean#L125) | [TriangularBlocks](TriangularBlocks.lean) |
| [ThreeShears.lean](ThreeShears.lean) | — | [<code>three_shears</code>](ThreeShears.lean#L78) | [IntegerArrayCostShort](IntegerArrayCostShort.lean) |
| [RegisterSizes.lean](RegisterSizes.lean) | [<code>Sizes</code>](RegisterSizes.lean#L56) | [<code>exists_sizes</code>](RegisterSizes.lean#L66) | [ThreeShears](ThreeShears.lean) |
| [LimitingComplexity.lean](LimitingComplexity.lean) | [<code>least</code>](LimitingComplexity.lean#L14) | [<code>compare</code>](LimitingComplexity.lean#L231) | [RegisterSizes](RegisterSizes.lean) |
| [MergingBound.lean](MergingBound.lean) | — | [<code>exists_one_lt_complexity</code>](MergingBound.lean#L97) | [LimitingComplexity](LimitingComplexity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSpans | 1 | [ApproximateSpans/TensorProduct](../ApproximateSpans/TensorProduct.lean) → [ComplexityCalculus/Expansion](Expansion.lean) |
| Defs.lean | 1 | [CostComplexityMeasures/Defs](../Defs.lean) → [ComplexityCalculus/ProductFormula](ProductFormula.lean) |
| Ladders | 1 | [Ladders/Basic](../Ladders/Basic.lean) → [ComplexityCalculus/Expansion](Expansion.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [ComplexityCalculus/LimitingComplexity](LimitingComplexity.lean) → [Cost/MatrixCost](../../../MaassForms/HardSubspace/Cost/MatrixCost.lean) |
| Main.lean | 1 | [ComplexityCalculus/MergingBound](MergingBound.lean) → [CostComplexityMeasures/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
