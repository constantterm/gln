# Definable Functions

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.DefinableFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 65 def, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [RiemannRochSpaces](RiemannRochSpaces.lean), imported by [Curves/ConstantFieldDescent/Residues](../../Curves/ConstantFieldDescent/Residues.lean). Follow that import in reverse to see the surrounding argument.

[DefinableFunctions/RiemannRochSpaces](RiemannRochSpaces.lean) → [ConstantFieldDescent/Residues](../../Curves/ConstantFieldDescent/Residues.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RiemannRochSpaces.lean](RiemannRochSpaces.lean#L258) at line 258

~~~lean
theorem mem_riemannRochSpace_of_poleOrderBounded {n : ℕ} (S : Fin n → HPlace K F) (c₀ : Fin n) (e₀ e₁ : ℕ) {f : F}
~~~

From [BasisOrders.lean](BasisOrders.lean#L129) at line 129

~~~lean
theorem val_sum_min {V : HPlace K F} {t : F} (ht : IsUnif V t) {M : ℕ} (w : Fin M → F) (d : Fin M → ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractPoints.lean](AbstractPoints.lean) | [<code>CuspOrPoint</code>](AbstractPoints.lean#L12) | — | [MarkedCurves/WeightedAbstractCalculus](../../Statements/MarkedCurves/WeightedAbstractCalculus.lean) |
| [FunctionDegree.lean](FunctionDegree.lean) | [<code>HasPoleDegreeAtMost</code>](FunctionDegree.lean#L18) | [<code>fdeg_le_iff_exists_le</code>](FunctionDegree.lean#L62) | [FunctionDegree/PoleDivisorDegree](../../Curves/FunctionDegree/PoleDivisorDegree.lean) |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>ValAt</code>](ClosureProperties.lean#L13) | — | [MarkedCurves/DefinableFunctions](../../Statements/MarkedCurves/DefinableFunctions.lean) |
| [BasisOrders.lean](BasisOrders.lean) | — | [<code>val_sum_min</code>](BasisOrders.lean#L129) | [ClosureProperties](ClosureProperties.lean) |
| [RiemannRochBases.lean](RiemannRochBases.lean) | [<code>AAs</code>](RiemannRochBases.lean#L16) | — | [ClosureProperties](ClosureProperties.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>plH</code>](ValuesAtPlaces.lean#L22) | — | [AbstractPoints](AbstractPoints.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | [<code>PoleOrderBoundedSubmodule</code>](RiemannRochSpaces.lean#L15) | [<code>mem_riemannRochSpace_of_poleOrderBounded</code>](RiemannRochSpaces.lean#L258) | [BasisOrders](BasisOrders.lean) |
| [ValuesClosureProperties.lean](ValuesClosureProperties.lean) | [<code>normalizedFunctionOfDivisor</code>](ValuesClosureProperties.lean#L19) | — | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [WitnessesAndSums.lean](WitnessesAndSums.lean) | [<code>AdmittedWitnessExists</code>](WitnessesAndSums.lean#L12) | — | [ValuesAtPlaces](ValuesAtPlaces.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [UltraproductGenus/RiemannRochHypotheses](../../Curves/UltraproductGenus/RiemannRochHypotheses.lean) → [DefinableFunctions/RiemannRochSpaces](RiemannRochSpaces.lean) |
| Statements | 3 | [MarkedCurves/DefinableFunctions](../../Statements/MarkedCurves/DefinableFunctions.lean) → [DefinableFunctions/ClosureProperties](ClosureProperties.lean) |
| Assembly | 2 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [DefinableFunctions/ClosureProperties](ClosureProperties.lean) |
| CurveModels | 2 | [CurveModels/PositiveGenusReduction](../CurveModels/PositiveGenusReduction.lean) → [DefinableFunctions/RiemannRochBases](RiemannRochBases.lean) |
| CurvesGoodReduction | 2 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [DefinableFunctions/FunctionDegree](FunctionDegree.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [DefinableFunctions/RiemannRochSpaces](RiemannRochSpaces.lean) → [ConstantFieldDescent/Residues](../../Curves/ConstantFieldDescent/Residues.lean) |
| CurveModels | 3 | [DefinableFunctions/RiemannRochBases](RiemannRochBases.lean) → [CurveModels/PoleFunctions](../CurveModels/PoleFunctions.lean) |
| ExponentCalculus | 3 | [DefinableFunctions/BasisOrders](BasisOrders.lean) → [ExponentCalculus/SupportedElements](../ExponentCalculus/SupportedElements.lean) |
| ModuliSpaces | 3 | [DefinableFunctions/ClosureProperties](ClosureProperties.lean) → [LabelledCurves/Base](../../ModuliSpaces/LabelledCurves/Base.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
