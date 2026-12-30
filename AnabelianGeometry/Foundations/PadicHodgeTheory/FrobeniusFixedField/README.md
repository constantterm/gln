# Frobenius Fixed Field

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.FrobeniusFixedField</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,659 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 2 instance, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part07](../../Assembly/CurveModels/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusFixedField/Main](Main.lean) → [CurveModels/Part07](../../Assembly/CurveModels/Part07.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L116) at line 116

~~~lean
theorem P4_holds : P4 := P4_of fixedFieldOfFrobeniusSq_holds
~~~

From [IndependentRowsCount.lean](IndependentRowsCount.lean#L50) at line 50

~~~lean
theorem count {l : ℕ} [Fact l.Prime] {I n S K : Type} [Fintype I] [Field K] [Algebra ℚ_[l] K] [CommRing S]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivalentNorm.lean](EquivalentNorm.lean) | [<code>Syn</code>](EquivalentNorm.lean#L7) | [<code>closed</code>](EquivalentNorm.lean#L117) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>FixedFieldOfFrobeniusSq</code>](Statement.lean#L8) | — | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |
| [CompatibleRoots.lean](CompatibleRoots.lean) | [<code>compatibleRoots₂</code>](CompatibleRoots.lean#L11) | [<code>norm_teichmuller_sub_sub_le_of_sharp_add</code>](CompatibleRoots.lean#L66) | [FontaineTheta/KernelGenerator](../FontaineTheta/KernelGenerator.lean) |
| [TeichmullerConstants.lean](TeichmullerConstants.lean) | — | [<code>exists_teichmuller_eq_al</code>](TeichmullerConstants.lean#L147) | [CompatibleRoots](CompatibleRoots.lean) |
| [GeneratingSubring.lean](GeneratingSubring.lean) | [<code>S0</code>](GeneratingSubring.lean#L14) | [<code>eq_cl</code>](GeneratingSubring.lean#L161) | [TeichmullerConstants](TeichmullerConstants.lean) |
| [TeichmullerApproximation.lean](TeichmullerApproximation.lean) | — | [<code>expand</code>](TeichmullerApproximation.lean#L72) | [GeneratingSubring](GeneratingSubring.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>P4_of</code>](Reduction.lean#L36) | [GeneratingSubring](GeneratingSubring.lean) |
| [FrobeniusOnSeries.lean](FrobeniusOnSeries.lean) | — | [<code>alS</code>](FrobeniusOnSeries.lean#L68) | [TeichmullerApproximation](TeichmullerApproximation.lean) |
| [PadicClosedRange.lean](PadicClosedRange.lean) | — | [<code>isClosed_range_algebraMap_padic</code>](PadicClosedRange.lean#L143) | [FrobeniusOnSeries](FrobeniusOnSeries.lean) |
| [FixedElements.lean](FixedElements.lean) | [<code>Env</code>](FixedElements.lean#L11) | [<code>fix1</code>](FixedElements.lean#L100) | [PadicClosedRange](PadicClosedRange.lean) |
| [SquareFixedElements.lean](SquareFixedElements.lean) | — | [<code>exists_eq_padic_add_padic_mul_of_fixed</code>](SquareFixedElements.lean#L38) | [FixedElements](FixedElements.lean) |
| [IndependentRowsCount.lean](IndependentRowsCount.lean) | — | [<code>count</code>](IndependentRowsCount.lean#L50) | [SquareFixedElements](SquareFixedElements.lean) |
| [Main.lean](Main.lean) | — | [<code>P4_holds</code>](Main.lean#L116) | [IndependentRowsCount](IndependentRowsCount.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineTheta | 3 | [FontaineTheta/Main](../FontaineTheta/Main.lean) → [FrobeniusFixedField/Reduction](Reduction.lean) |
| PeriodRing | 3 | [PeriodRing/NormEstimate](../PeriodRing/NormEstimate.lean) → [FrobeniusFixedField/Reduction](Reduction.lean) |
| LocalFields | 2 | [UniformizerAndResidueField/Main](../../LocalFields/UniformizerAndResidueField/Main.lean) → [FrobeniusFixedField/TeichmullerConstants](TeichmullerConstants.lean) |
| TeichmullerLift | 2 | [TeichmullerLift/Main](../TeichmullerLift/Main.lean) → [FrobeniusFixedField/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusFixedField/GeneratingSubring](GeneratingSubring.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrobeniusFixedField/Main](Main.lean) → [CurveModels/Part07](../../Assembly/CurveModels/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
