# Constant Field Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantFieldDescent</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,574 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldDescent/Assembly](Assembly.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L10) at line 10

~~~lean
theorem constant_field_descent_of (_hBx : PadicSections.G.ThetaVarieties.FunctionFieldBaseExtension) (hKp : PadicSections.G.ThetaVarieties.PlaceDivisorFunctionFieldClause) : GxD :=
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem functionFieldBecomesCurve_of_descent (hD : GxD) : FunctionFieldBecomesCurve := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanBaseChange.lean](SpanBaseChange.lean) | — | [<code>span_image</code>](SpanBaseChange.lean#L14) | <code>Mathlib</code> |
| [TwistedTensorProduct.lean](TwistedTensorProduct.lean) | [<code>TwistedConstantTensor</code>](TwistedTensorProduct.lean#L15) | [<code>twEquiv_tmul</code>](TwistedTensorProduct.lean#L69) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statement.lean](Statement.lean) | [<code>fK</code>](Statement.lean#L12) | — | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) |
| [ExtendingAutomorphisms.lean](ExtendingAutomorphisms.lean) | — | [<code>cons2</code>](ExtendingAutomorphisms.lean#L12) | [TwistedTensorProduct](TwistedTensorProduct.lean) |
| [FinitelyManyConstants.lean](FinitelyManyConstants.lean) | — | [<code>fin_coeffs</code>](FinitelyManyConstants.lean#L49) | [Statement](Statement.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | [<code>A</code>](LinearCombinations.lean#L14) | [<code>A_mul</code>](LinearCombinations.lean#L88) | [Statement](Statement.lean) |
| [FractionField.lean](FractionField.lean) | [<code>Q</code>](FractionField.lean#L25) | [<code>mem_descentField_of_mem_generatedRing</code>](FractionField.lean#L52) | [LinearCombinations](LinearCombinations.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | [<code>LDj</code>](LinearDisjointness.lean#L15) | [<code>constant_field_descent_of_onePlace</code>](LinearDisjointness.lean#L59) | [Statement](Statement.lean) |
| [PoleOrderBasisStatement.lean](PoleOrderBasisStatement.lean) | [<code>Str</code>](PoleOrderBasisStatement.lean#L12) | [<code>constant_field_descent_of_poleOrderBasisDescent</code>](PoleOrderBasisStatement.lean#L29) | [LinearDisjointness](LinearDisjointness.lean) |
| [Main.lean](Main.lean) | — | [<code>functionFieldBecomesCurve_of_descent</code>](Main.lean#L16) | [ExtendingAutomorphisms](ExtendingAutomorphisms.lean) |
| [ExactPoleOrder.lean](ExactPoleOrder.lean) | [<code>HasExactPoleOrder</code>](ExactPoleOrder.lean#L38) | [<code>ex_pow</code>](ExactPoleOrder.lean#L75) | [DefinableFunctions/RiemannRochSpaces](../../Families/DefinableFunctions/RiemannRochSpaces.lean) |
| [Residues.lean](Residues.lean) | — | [<code>resid</code>](Residues.lean#L26) | [DefinableFunctions/RiemannRochSpaces](../../Families/DefinableFunctions/RiemannRochSpaces.lean) |
| [RiemannRochFiltration.lean](RiemannRochFiltration.lean) | — | [<code>riemannRochSpace_smul_single_mono</code>](RiemannRochFiltration.lean#L61) | [FractionField](FractionField.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>frac_aux</code>](ClearingDenominators.lean#L15) | [ExactPoleOrder](ExactPoleOrder.lean) |
| [LoweringPoleOrder.lean](LoweringPoleOrder.lean) | — | [<code>resid_step</code>](LoweringPoleOrder.lean#L42) | [ExactPoleOrder](ExactPoleOrder.lean) |
| [Descent.lean](Descent.lean) | — | [<code>dsc</code>](Descent.lean#L17) | [RiemannRochFiltration](RiemannRochFiltration.lean) |
| [PoleOrderFamily.lean](PoleOrderFamily.lean) | [<code>PoleOrderFamily₂</code>](PoleOrderFamily.lean#L14) | [<code>W_zero</code>](PoleOrderFamily.lean#L62) | [LoweringPoleOrder](LoweringPoleOrder.lean) |
| [PoleOrderFamilySpans.lean](PoleOrderFamilySpans.lean) | — | [<code>W_span</code>](PoleOrderFamilySpans.lean#L15) | [PoleOrderFamily](PoleOrderFamily.lean) |
| [PoleOrderBasis.lean](PoleOrderBasis.lean) | — | [<code>str</code>](PoleOrderBasis.lean#L16) | [PoleOrderFamilySpans](PoleOrderFamilySpans.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>constant_field_descent_of</code>](Assembly.lean#L10) | [PoleOrderBasis](PoleOrderBasis.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [DefinableFunctions/RiemannRochSpaces](../../Families/DefinableFunctions/RiemannRochSpaces.lean) → [ConstantFieldDescent/Residues](Residues.lean) |
| AbelianVarieties | 2 | [ThetaStatements/Correspondences](../../AbelianVarieties/ThetaStatements/Correspondences.lean) → [ConstantFieldDescent/Main](Main.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ConstantFieldDescent/ExtendingAutomorphisms](ExtendingAutomorphisms.lean) |
| GoodReduction | 2 | [GoodReduction/TensorProductDomain](../GoodReduction/TensorProductDomain.lean) → [ConstantFieldDescent/ExtendingAutomorphisms](ExtendingAutomorphisms.lean) |
| AutomorphismAction | 1 | [AutomorphismAction/BaseExtension](../AutomorphismAction/BaseExtension.lean) → [ConstantFieldDescent/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [ConstantFieldDescent/Assembly](Assembly.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
