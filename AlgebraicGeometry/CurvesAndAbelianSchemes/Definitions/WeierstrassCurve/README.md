# Weierstrass Curve

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.WeierstrassCurve</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,945 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 54 def, 2 inductive, 12 abbrev, 4 instance, 111 theorem, 318 lemma.

## Reading path

One exit from this directory is [VariableChangePointEquiv](VariableChangePointEquiv.lean), imported by [EllipticCurves/TotallyRealModularity/GoodModels](../../../../Functoriality/SmallRank/EllipticCurves/TotallyRealModularity/GoodModels.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassCurve/VariableChangePointEquiv](VariableChangePointEquiv.lean) → [TotallyRealModularity/GoodModels](../../../../Functoriality/SmallRank/EllipticCurves/TotallyRealModularity/GoodModels.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VariableChangePointEquiv.lean](VariableChangePointEquiv.lean#L141) at line 141

~~~lean
lemma vcFun_rightInverse : Function.RightInverse (vcInvFun C W) (vcFun C W) := by
~~~

From [EllipticDivisibilitySequence.lean](EllipticDivisibilitySequence.lean#L1843) at line 1843

~~~lean
theorem smul_eq_zero_iff_evalEval_ψ {x y : F} (h : W.toAffine.Nonsingular x y) (n : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VariableChangePointEquiv.lean](VariableChangePointEquiv.lean) | [<code>variableChangeX</code>](VariableChangePointEquiv.lean#L14) | [<code>vcFun_rightInverse</code>](VariableChangePointEquiv.lean#L141) | <code>Mathlib.AlgebraicGeometry.EllipticCurve.Affine.Point</code> |
| [AdditionFormula.lean](AdditionFormula.lean) | — | [<code>addX_self_mul_ΨSq_two</code>](AdditionFormula.lean#L107) | <code>Mathlib</code> |
| [RationalPointMap.lean](RationalPointMap.lean) | [<code>ratPointMap</code>](RationalPointMap.lean#L16) | [<code>some_congr</code>](RationalPointMap.lean#L11) | <code>Mathlib.AlgebraicGeometry.EllipticCurve.Affine.Point</code> |
| [RationalPointHom.lean](RationalPointHom.lean) | [<code>ratPointHom</code>](RationalPointHom.lean#L51) | [<code>ratPointMap_add</code>](RationalPointHom.lean#L33) | [RationalPointMap](RationalPointMap.lean) |
| [EllipticDivisibilitySequence.lean](EllipticDivisibilitySequence.lean) | [<code>Param</code>](EllipticDivisibilitySequence.lean#L694) | [<code>smul_eq_zero_iff_evalEval_ψ</code>](EllipticDivisibilitySequence.lean#L1843) | [Algebra/PermutationRepresentationInertia](../Algebra/PermutationRepresentationInertia.lean) |
| [ReductionMap.lean](ReductionMap.lean) | [<code>reducePoint</code>](ReductionMap.lean#L157) | [<code>reducePoint_some_apply_of_mem_inertia</code>](ReductionMap.lean#L228) | [FreyCurve/GaloisRepresentation](../FreyCurve/GaloisRepresentation.lean) |
| [TorsionIntegral.lean](TorsionIntegral.lean) | — | [<code>fixed_of_mem_inertia_of_nsmul_eq_zero</code>](TorsionIntegral.lean#L1218) | [ReductionMap](ReductionMap.lean) |
| [ReductionHom.lean](ReductionHom.lean) | [<code>reduceHom</code>](ReductionHom.lean#L481) | [<code>reducePoint_add_def</code>](ReductionHom.lean#L460) | [TorsionIntegral](TorsionIntegral.lean) |
| [DivisionPolynomialMultiplication.lean](DivisionPolynomialMultiplication.lean) | [<code>DivPolyMulFormula</code>](DivisionPolynomialMultiplication.lean#L761) | [<code>nsmul_six_eq_zero_of_ΨSq_eval_eq_zero</code>](DivisionPolynomialMultiplication.lean#L1738) | [AdditionFormula](AdditionFormula.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreyCurve | 2 | [FreyCurve/GaloisRepresentation](../FreyCurve/GaloisRepresentation.lean) → [WeierstrassCurve/ReductionMap](ReductionMap.lean) |
| Algebra | 1 | [Algebra/PermutationRepresentationInertia](../Algebra/PermutationRepresentationInertia.lean) → [WeierstrassCurve/EllipticDivisibilitySequence](EllipticDivisibilitySequence.lean) |
| EllipticCurve | 1 | [EllipticCurve/NetPairing](../EllipticCurve/NetPairing.lean) → [WeierstrassCurve/DivisionPolynomialMultiplication](DivisionPolynomialMultiplication.lean) |
| TateCurve | 1 | [TateCurve/SymmetricAdditionLaw](../TateCurve/SymmetricAdditionLaw.lean) → [WeierstrassCurve/DivisionPolynomialMultiplication](DivisionPolynomialMultiplication.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 14 | [WeierstrassCurve/EllipticDivisibilitySequence](EllipticDivisibilitySequence.lean) → [EllipticTorsion/WeierstrassTorsionCard](../../Proofs/EllipticTorsion/WeierstrassTorsionCard.lean) |
| Theorems | 3 | [WeierstrassCurve/VariableChangePointEquiv](VariableChangePointEquiv.lean) → [TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) |
| Functoriality | 2 | [WeierstrassCurve/VariableChangePointEquiv](VariableChangePointEquiv.lean) → [TateModule/PointMapAdditivity](../../../../Functoriality/SmallRank/EllipticCurves/TateModule/PointMapAdditivity.lean) |
| ModularCurve | 2 | [WeierstrassCurve/RationalPointHom](RationalPointHom.lean) → [ModularCurve/ModuliPoint](../ModularCurve/ModuliPoint.lean) |
| TateCurve | 1 | [WeierstrassCurve/AdditionFormula](AdditionFormula.lean) → [TateCurve/SymmetricAdditionLaw](../TateCurve/SymmetricAdditionLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
