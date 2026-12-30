# Triangular Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.TriangularIntegrals</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,056 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 34 theorem, 40 lemma.

## Reading path

One exit from this directory is [BasicBound](BasicBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TriangularIntegrals/BasicBound](BasicBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BasicBound.lean](BasicBound.lean#L10) at line 10

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → ArchimedeanRankinSelberg.St_hg → ArchimedeanRankinSelberg.St_inf → ArchimedeanRankinSelberg.LowerIwasawaMeasureFormula → Archim…
~~~

From [Left.lean](Left.lean#L13) at line 13

~~~lean
theorem main : JacquetFunctionals.St_flat → JacquetFunctionals.St_k1 → JacquetFunctionals.St_k2 → ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → PrincipalSeriesLowerTriangularValues → Princ…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftTorusBound.lean](LeftTorusBound.lean) | [<code>gq</code>](LeftTorusBound.lean#L8) | [<code>torus</code>](LeftTorusBound.lean#L67) | [ArchimedeanRankinSelberg/WeakIdentity](../../../ArchimedeanRankinSelberg/WeakIdentity.lean) |
| [UnitaryDeterminant.lean](UnitaryDeterminant.lean) | — | [<code>modulus_det_eq_one_of_unitary</code>](UnitaryDeterminant.lean#L69) | [ArchimedeanRankinSelberg/WeakIdentity](../../../ArchimedeanRankinSelberg/WeakIdentity.lean) |
| [RightMeasurability.lean](RightMeasurability.lean) | [<code>DualIntegrandWeight</code>](RightMeasurability.lean#L51) | [<code>G_meas</code>](RightMeasurability.lean#L66) | [UnitaryDeterminant](UnitaryDeterminant.lean) |
| [RightShiftedSection.lean](RightShiftedSection.lean) | — | [<code>step1</code>](RightShiftedSection.lean#L64) | [RightMeasurability](RightMeasurability.lean) |
| [RightFiniteness.lean](RightFiniteness.lean) | — | [<code>tfin</code>](RightFiniteness.lean#L21) | [RightShiftedSection](RightShiftedSection.lean) |
| [Right.lean](Right.lean) | — | [<code>main</code>](Right.lean#L11) | [RightFiniteness](RightFiniteness.lean) |
| [LeftWhittakerBound.lean](LeftWhittakerBound.lean) | [<code>TT</code>](LeftWhittakerBound.lean#L20) | [<code>norm_whittaker_upperLeft_diagonal_le</code>](LeftWhittakerBound.lean#L70) | [LeftTorusBound](LeftTorusBound.lean) |
| [LeftShiftedSection.lean](LeftShiftedSection.lean) | [<code>WeightedWhittakerNorm</code>](LeftShiftedSection.lean#L14) | [<code>step1</code>](LeftShiftedSection.lean#L42) | [LeftWhittakerBound](LeftWhittakerBound.lean) |
| [ExponentGap.lean](ExponentGap.lean) | — | [<code>gap</code>](ExponentGap.lean#L61) | [LeftShiftedSection](LeftShiftedSection.lean) |
| [LeftIntegral.lean](LeftIntegral.lean) | — | [<code>lint1</code>](LeftIntegral.lean#L68) | [ExponentGap](ExponentGap.lean) |
| [BasicExponents.lean](BasicExponents.lean) | — | [<code>expo</code>](BasicExponents.lean#L53) | [LeftIntegral](LeftIntegral.lean) |
| [Left.lean](Left.lean) | — | [<code>main</code>](Left.lean#L13) | [LeftIntegral](LeftIntegral.lean) |
| [BasicBound.lean](BasicBound.lean) | — | [<code>main</code>](BasicBound.lean#L10) | [BasicExponents](BasicExponents.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [SmoothFunctions/Basic](../../JacquetFunctionals/SmoothFunctions/Basic.lean) → [TriangularIntegrals/BasicExponents](BasicExponents.lean) |
| ArchimedeanParameters | 2 | [InductiveStep/IntegrandInvariance](../../ArchimedeanParameters/InductiveStep/IntegrandInvariance.lean) → [TriangularIntegrals/LeftWhittakerBound](LeftWhittakerBound.lean) |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/WeakIdentity](../../../ArchimedeanRankinSelberg/WeakIdentity.lean) → [TriangularIntegrals/UnitaryDeterminant](UnitaryDeterminant.lean) |
| HaarMeasures | 2 | [HaarMeasures/LongElementConjugation](../HaarMeasures/LongElementConjugation.lean) → [TriangularIntegrals/RightMeasurability](RightMeasurability.lean) |
| Majorants | 2 | [Majorants/PolynomialIntegrability](../Majorants/PolynomialIntegrability.lean) → [TriangularIntegrals/LeftWhittakerBound](LeftWhittakerBound.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakFunctionalEquation | 5 | [TriangularIntegrals/RightFiniteness](RightFiniteness.lean) → [WeakFunctionalEquation/LeftHolomorphy](../WeakFunctionalEquation/LeftHolomorphy.lean) |
| EveryPlace | 3 | [TriangularIntegrals/BasicBound](BasicBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Majorants | 2 | [TriangularIntegrals/LeftWhittakerBound](LeftWhittakerBound.lean) → [Majorants/RightWhittakerBound](../Majorants/RightWhittakerBound.lean) |
| Unfolding | 2 | [TriangularIntegrals/RightMeasurability](RightMeasurability.lean) → [Unfolding/LowerTriangular](../Unfolding/LowerTriangular.lean) |
| ZetaIntegrals | 2 | [TriangularIntegrals/RightMeasurability](RightMeasurability.lean) → [ZetaIntegrals/UnipotentIntegral](../ZetaIntegrals/UnipotentIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
