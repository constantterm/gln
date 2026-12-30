# Exponent Calculus

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.ExponentCalculus</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,279 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 2 abbrev, 89 theorem.

## Reading path

One exit from this directory is [PlaceValues](PlaceValues.lean), imported by [Heights/FunctionFieldHeight/ResidueMap](../../Heights/FunctionFieldHeight/ResidueMap.lean). Follow that import in reverse to see the surrounding argument.

[ExponentCalculus/PlaceValues](PlaceValues.lean) → [FunctionFieldHeight/ResidueMap](../../Heights/FunctionFieldHeight/ResidueMap.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlaceValues.lean](PlaceValues.lean#L101) at line 101

~~~lean
theorem extendedValue_mem (hB : ExponentCalculusHypotheses X) (hHi : ∀ i, H i ∈ LXf X.C X.PL X.ze X.m X.b X.r₀) (i : ι) {N : ℕ}
~~~

From [WeightZeta.lean](WeightZeta.lean#L101) at line 101

~~~lean
theorem zw (hB : ExponentCalculusHypotheses X) (hZA : WeightZetaRules) (is : List ι) (i : ι) {N : ℕ} (be : (s : {s // s ∈ X.PL}) → (Fin (X.r₀ + N) → HPlace (kF (K := K) p) (X.C.L s.1)) → kF (K := K) p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ExponentCalculusContext</code>](Statements.lean#L14) | — | [CurveModels/PrincipalDivisorFamilies](../CurveModels/PrincipalDivisorFamilies.lean) |
| [SupportedElements.lean](SupportedElements.lean) | [<code>uHom</code>](SupportedElements.lean#L38) | [<code>bracket_mem₂</code>](SupportedElements.lean#L150) | [Statements](Statements.lean) |
| [FixedPointBrackets.lean](FixedPointBrackets.lean) | [<code>UUs</code>](FixedPointBrackets.lean#L149) | [<code>fixedPointBracket_congr</code>](FixedPointBrackets.lean#L232) | [SupportedElements](SupportedElements.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>pointFrobenius_mul_degree_eq_pow</code>](FrobeniusPowers.lean#L106) | [FixedPointBrackets](FixedPointBrackets.lean) |
| [PointMultisets.lean](PointMultisets.lean) | [<code>P5</code>](PointMultisets.lean#L38) | [<code>pre_mem</code>](PointMultisets.lean#L132) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [PlaceValues.lean](PlaceValues.lean) | [<code>stepPlaceValue</code>](PlaceValues.lean#L93) | [<code>extendedValue_mem</code>](PlaceValues.lean#L101) | [PointMultisets](PointMultisets.lean) |
| [ExtendedPoints.lean](ExtendedPoints.lean) | — | [<code>definableValue_frobenius_iterate</code>](ExtendedPoints.lean#L66) | [PlaceValues](PlaceValues.lean) |
| [StepWeights.lean](StepWeights.lean) | [<code>cl</code>](StepWeights.lean#L69) | [<code>stepWeights_value_at_extendedPoint</code>](StepWeights.lean#L83) | [ExtendedPoints](ExtendedPoints.lean) |
| [WeightZeta.lean](WeightZeta.lean) | — | [<code>zw</code>](WeightZeta.lean#L101) | [StepWeights](StepWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableFunctions | 3 | [DefinableFunctions/BasisOrders](../DefinableFunctions/BasisOrders.lean) → [ExponentCalculus/SupportedElements](SupportedElements.lean) |
| LFunctions | 3 | [EulerProducts/Additivity](../../LFunctions/EulerProducts/Additivity.lean) → [ExponentCalculus/WeightZeta](WeightZeta.lean) |
| CurveModels | 1 | [CurveModels/PrincipalDivisorFamilies](../CurveModels/PrincipalDivisorFamilies.lean) → [ExponentCalculus/Statements](Statements.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ExponentCalculus/SupportedElements](SupportedElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [ExponentCalculus/PlaceValues](PlaceValues.lean) → [FunctionFieldHeight/ResidueMap](../../Heights/FunctionFieldHeight/ResidueMap.lean) |
| LFunctions | 1 | [ExponentCalculus/WeightZeta](WeightZeta.lean) → [UnitRootZeta/RootMultisets](../../LFunctions/UnitRootZeta/RootMultisets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
