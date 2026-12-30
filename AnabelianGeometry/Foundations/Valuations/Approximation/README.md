# Approximation

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Approximation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 814 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [ValuationSubrings](ValuationSubrings.lean), imported by [NumberFields/FrobeniusDensity/FiniteResidueField](../../NumberFields/FrobeniusDensity/FiniteResidueField.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/ValuationSubrings](ValuationSubrings.lean) → [FrobeniusDensity/FiniteResidueField](../../NumberFields/FrobeniusDensity/FiniteResidueField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuationSubrings.lean](ValuationSubrings.lean#L51) at line 51

~~~lean
theorem comap_algebraMap_ne_top₂ {K : Type} [Field K] {W : ValuationSubring (HE.Cl K)} (hW : W ≠ ⊤) :
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem fixedFieldApproximation_holds : FixedFieldApproximation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootFrobeniusPeriod.lean](RootFrobeniusPeriod.lean) | — | [<code>root_pow_pow_mul_factorial_eq_self</code>](RootFrobeniusPeriod.lean#L16) | <code>Mathlib</code> |
| [GeneratorRoots.lean](GeneratorRoots.lean) | — | [<code>exists_dvd_of_root_frobenius_fixed</code>](GeneratorRoots.lean#L10) | <code>Mathlib</code> |
| [FiniteSubextension.lean](FiniteSubextension.lean) | — | [<code>exists_finite_fixedField_of_isOpen</code>](FiniteSubextension.lean#L11) | [KummerTransfer/ApproximationStatement](../../GaloisCohomology/KummerTransfer/ApproximationStatement.lean) |
| [ResidueSubfield.lean](ResidueSubfield.lean) | — | [<code>exists_finite_residue_subfield</code>](ResidueSubfield.lean#L27) | [KummerTransfer/ApproximationStatement](../../GaloisCohomology/KummerTransfer/ApproximationStatement.lean) |
| [ValuationSubrings.lean](ValuationSubrings.lean) | — | [<code>comap_algebraMap_ne_top₂</code>](ValuationSubrings.lean#L51) | [KummerTransfer/ApproximationStatement](../../GaloisCohomology/KummerTransfer/ApproximationStatement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_finset_agree_on_finite_extension</code>](Lemmas.lean#L63) | [ValuationSubrings](ValuationSubrings.lean) |
| [FrobeniusCongruenceBase.lean](FrobeniusCongruenceBase.lean) | — | [<code>exists_uniform_frobenius_congr_ratFunc</code>](FrobeniusCongruenceBase.lean#L34) | [ValuationSubrings](ValuationSubrings.lean) |
| [ApproximatingFunction.lean](ApproximatingFunction.lean) | — | [<code>exists_approx_at_place_one_at_finset</code>](ApproximatingFunction.lean#L11) | [FrobeniusCongruenceBase](FrobeniusCongruenceBase.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | — | [<code>exists_uniform_frobenius_congr</code>](FrobeniusCongruence.lean#L12) | [FrobeniusCongruenceBase](FrobeniusCongruenceBase.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedFieldApproximation_holds</code>](Main.lean#L15) | [FrobeniusCongruence](FrobeniusCongruence.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 4 | [KummerTransfer/ApproximationStatement](../../GaloisCohomology/KummerTransfer/ApproximationStatement.lean) → [Approximation/ValuationSubrings](ValuationSubrings.lean) |
| ConjugacyOfPlaces | 2 | [ConjugacyOfPlaces/Approximation](../ConjugacyOfPlaces/Approximation.lean) → [Approximation/ApproximatingFunction](ApproximatingFunction.lean) |
| ConstantExtensionPlaces | 1 | [ConstantExtensionPlaces/FrobeniusCongruence](../ConstantExtensionPlaces/FrobeniusCongruence.lean) → [Approximation/FrobeniusCongruenceBase](FrobeniusCongruenceBase.lean) |
| Curves | 1 | [MobiusCoordinate/Frobenius](../../Curves/MobiusCoordinate/Frobenius.lean) → [Approximation/FrobeniusCongruenceBase](FrobeniusCongruenceBase.lean) |
| PlacesAboveCount | 1 | [PlacesAboveCount/Conjugacy](../PlacesAboveCount/Conjugacy.lean) → [Approximation/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [Approximation/ValuationSubrings](ValuationSubrings.lean) → [FrobeniusDensity/FiniteResidueField](../../NumberFields/FrobeniusDensity/FiniteResidueField.lean) |
| Assembly | 1 | [Approximation/Main](Main.lean) → [PlacesAndCharacters/Part02](../../Assembly/PlacesAndCharacters/Part02.lean) |
| FundamentalGroups | 1 | [Approximation/ValuationSubrings](ValuationSubrings.lean) → [GenusZero/DataAtGoodPlace](../../FundamentalGroups/GenusZero/DataAtGoodPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
