# Uniformizer And Residue Field

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.UniformizerAndResidueField</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/CorrespondenceLevels/Part01](../../GaloisRepresentations/CorrespondenceLevels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UniformizerAndResidueField/Main](Main.lean) → [CorrespondenceLevels/Part01](../../GaloisRepresentations/CorrespondenceLevels/Part01.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem U0_of : U0 := by
~~~

From [Uniformizer.lean](Uniformizer.lean#L15) at line 15

~~~lean
theorem unif (k : FinitePadicSubfield l) : ∃ ϖ : k.1, 0 < ‖(ϖ : ℂ_[l])‖ ∧ ‖(ϖ : ℂ_[l])‖ < 1 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteResidueField.lean](FiniteResidueField.lean) | — | [<code>exists_norm_pow_primePow_sub_lt_one</code>](FiniteResidueField.lean#L20) | [NormOneUnits/FiniteQuotient](../NormOneUnits/FiniteQuotient.lean) |
| [FinitelyManyNorms.lean](FinitelyManyNorms.lean) | — | [<code>fin_vals</code>](FinitelyManyNorms.lean#L34) | [PeriodRing/Statements](../../PadicHodgeTheory/PeriodRing/Statements.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>unif</code>](Uniformizer.lean#L15) | [FinitelyManyNorms](FinitelyManyNorms.lean) |
| [BinomialBound.lean](BinomialBound.lean) | — | [<code>norm_pow_prime_pow_sub_le_max</code>](BinomialBound.lean#L21) | [Uniformizer](Uniformizer.lean) |
| [TeichmullerRepresentative.lean](TeichmullerRepresentative.lean) | — | [<code>teich</code>](TeichmullerRepresentative.lean#L10) | [BinomialBound](BinomialBound.lean) |
| [Main.lean](Main.lean) | [<code>rk</code>](Main.lean#L12) | [<code>U0_of</code>](Main.lean#L22) | [TeichmullerRepresentative](TeichmullerRepresentative.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [PeriodRing/Statements](../../PadicHodgeTheory/PeriodRing/Statements.lean) → [UniformizerAndResidueField/Main](Main.lean) |
| NormOneUnits | 1 | [NormOneUnits/FiniteQuotient](../NormOneUnits/FiniteQuotient.lean) → [UniformizerAndResidueField/FiniteResidueField](FiniteResidueField.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 7 | [UniformizerAndResidueField/Main](Main.lean) → [FrobeniusFixedField/TeichmullerConstants](../../PadicHodgeTheory/FrobeniusFixedField/TeichmullerConstants.lean) |
| Curves | 1 | [UniformizerAndResidueField/Main](Main.lean) → [UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean) |
| GaloisRepresentations | 1 | [UniformizerAndResidueField/Main](Main.lean) → [CorrespondenceLevels/Part01](../../GaloisRepresentations/CorrespondenceLevels/Part01.lean) |
| RigidGeometry | 1 | [UniformizerAndResidueField/FinitelyManyNorms](FinitelyManyNorms.lean) → [TiltMap/Compactness](../../RigidGeometry/TiltMap/Compactness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
