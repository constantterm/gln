# Theta Sections

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.ThetaSections</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,692 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 92 theorem, 54 lemma.

## Reading path

One exit from this directory is [CharacterOrthogonality](CharacterOrthogonality.lean), imported by [SiegelFamilies/ThetaSeries/Support](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/Support.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSections/CharacterOrthogonality](CharacterOrthogonality.lean) → [ThetaSeries/Support](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/Support.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharacterOrthogonality.lean](CharacterOrthogonality.lean#L91) at line 91

~~~lean
theorem sum_translation_conj_sum_signedTranslation {m : ℕ} (hm : m ≠ 0) (F : (Fin (g + g) → ℝ) → ℂ) :
~~~

From [StrictCauchySchwarz.lean](StrictCauchySchwarz.lean#L207) at line 207

~~~lean
lemma theta_strict_cauchy_schwarz (hF : Facts g) {Ω : Mat ℂ g} (h : Sieg Ω) (y e : Fin (g + g) → ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationQuotient.lean](ConjugationQuotient.lean) | — | [<code>Conj.div</code>](ConjugationQuotient.lean#L133) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [SectionSums.lean](SectionSums.lean) | — | [<code>isSection_sum</code>](SectionSums.lean#L127) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [ShiftedSums.lean](ShiftedSums.lean) | [<code>integerVectorSign</code>](ShiftedSums.lean#L10) | [<code>sum_shift_of_periodic₂</code>](ShiftedSums.lean#L100) | [SectionSums](SectionSums.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | — | [<code>sum_translation_conj_sum_signedTranslation</code>](CharacterOrthogonality.lean#L91) | [ShiftedSums](ShiftedSums.lean) |
| [RationalVectors.lean](RationalVectors.lean) | — | [<code>ratVector_smul_self</code>](RationalVectors.lean#L85) | [CharacterOrthogonality](CharacterOrthogonality.lean) |
| [AverageConjugate.lean](AverageConjugate.lean) | — | [<code>avg_conj</code>](AverageConjugate.lean#L56) | [RationalVectors](RationalVectors.lean) |
| [RestrictionToLine.lean](RestrictionToLine.lean) | [<code>complexVectorOfReal</code>](RestrictionToLine.lean#L68) | [<code>exists_quasiPeriodic_restriction_to_line</code>](RestrictionToLine.lean#L136) | [SymplecticFrames/Basic](../../RealGroups/SymplecticFrames/Basic.lean) |
| [ProductDecay.lean](ProductDecay.lean) | — | [<code>decay_prod</code>](ProductDecay.lean#L174) | [RestrictionToLine](RestrictionToLine.lean) |
| [StrictCauchySchwarz.lean](StrictCauchySchwarz.lean) | [<code>characteristicNormSqSum</code>](StrictCauchySchwarz.lean#L83) | [<code>theta_strict_cauchy_schwarz</code>](StrictCauchySchwarz.lean#L207) | [ThetaSeries/Holomorphy](../ThetaSeries/Holomorphy.lean) |
| [Angle.lean](Angle.lean) | — | [<code>exists_angle</code>](Angle.lean#L67) | [StrictCauchySchwarz](StrictCauchySchwarz.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunctions | 4 | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) → [ThetaSections/SectionSums](SectionSums.lean) |
| LinearAlgebra | 3 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [ThetaSections/ConjugationQuotient](ConjugationQuotient.lean) |
| Motives | 3 | [TateHodgeTensors/FieldExtension](../../Motives/TateHodgeTensors/FieldExtension.lean) → [ThetaSections/ConjugationQuotient](ConjugationQuotient.lean) |
| Analysis | 2 | [ComplexEstimates/StripDecay](../../Analysis/ComplexEstimates/StripDecay.lean) → [ThetaSections/ProductDecay](ProductDecay.lean) |
| RealGroups | 2 | [SymplecticFrames/Basic](../../RealGroups/SymplecticFrames/Basic.lean) → [ThetaSections/ProductDecay](ProductDecay.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [ThetaSections/Angle](Angle.lean) → [AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean) |
| PadicPeriodBound | 3 | [ThetaSections/CharacterOrthogonality](CharacterOrthogonality.lean) → [ThetaSeries/Support](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/Support.lean) |
| ThetaModels | 3 | [ThetaSections/ConjugationQuotient](ConjugationQuotient.lean) → [ThetaModels/PointConjugates](../../../ThetaModels/PointConjugates.lean) |
| ModuliSpaces | 2 | [ThetaSections/SectionSums](SectionSums.lean) → [SiegelHodgeLocus/SeparatingCharacteristics](../../ModuliSpaces/SiegelHodgeLocus/SeparatingCharacteristics.lean) |
| AnabelianGeometry | 1 | [ThetaSections/SectionSums](SectionSums.lean) → [Theta/Lattice](../../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Lattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
