# Restriction To Inertia

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.RestrictionToInertia</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionToInertia/Main](Main.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem res_holds : FrobeniusPowerResidueInclusion := res_of (resDec_of resOrbC_holds) resLocC_main
~~~

From [PlaceOrbits.lean](PlaceOrbits.lean#L14) at line 14

~~~lean
theorem resOrbB_cl (p : ℕ) [Fact p.Prime] (ka K : Type) [Field ka] [Finite ka] [CharP ka p] [Field K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FixesRootAndConstants</code>](Defs.lean#L12) | — | [DivisibilityModPrime/KummerCoverData](../../LFunctions/DivisibilityModPrime/KummerCoverData.lean) |
| [CharacterSubspace.lean](CharacterSubspace.lean) | [<code>resSub</code>](CharacterSubspace.lean#L16) | [<code>resSub_coe</code>](CharacterSubspace.lean#L43) | [Defs](Defs.lean) |
| [KummerRatio.lean](KummerRatio.lean) | — | [<code>resBas_ratio</code>](KummerRatio.lean#L42) | [Defs](Defs.lean) |
| [ValuationInvariance.lean](ValuationInvariance.lean) | — | [<code>resLocA_val_one</code>](ValuationInvariance.lean#L52) | [Defs](Defs.lean) |
| [RatioConjugation.lean](RatioConjugation.lean) | — | [<code>resBas2_ratio_conj</code>](RatioConjugation.lean#L34) | [KummerRatio](KummerRatio.lean) |
| [FixedAdjoin.lean](FixedAdjoin.lean) | — | [<code>resLocB_fix_adjoin</code>](FixedAdjoin.lean#L71) | [ValuationInvariance](ValuationInvariance.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>Ph_pow_apply_eq_chi_pow_mul_conj</code>](FrobeniusPowers.lean#L83) | [RatioConjugation](RatioConjugation.lean) |
| [FiniteLevelConjugation.lean](FiniteLevelConjugation.lean) | [<code>resBas4_push</code>](FiniteLevelConjugation.lean#L17) | [<code>resBas4_level</code>](FiniteLevelConjugation.lean#L55) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [LocalCase.lean](LocalCase.lean) | [<code>resLocC_H</code>](LocalCase.lean#L34) | [<code>resLocC_main</code>](LocalCase.lean#L48) | [FixedAdjoin](FixedAdjoin.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>FrobeniusPowerFixesPlacesAbove</code>](Decomposition.lean#L13) | [<code>resDec_of</code>](Decomposition.lean#L22) | [FiniteLevelConjugation](FiniteLevelConjugation.lean) |
| [FrobeniusPolynomialValue.lean](FrobeniusPolynomialValue.lean) | — | [<code>aeval_Ph_X_pow_sub_C_pow_apply</code>](FrobeniusPolynomialValue.lean#L54) | [FiniteLevelConjugation](FiniteLevelConjugation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>res_of</code>](Assembly.lean#L14) | [FrobeniusPolynomialValue](FrobeniusPolynomialValue.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | [<code>resOrbA_res</code>](PlaceRestriction.lean#L35) | [<code>resOrbA_mult</code>](PlaceRestriction.lean#L68) | [FiniteLevelConjugation](FiniteLevelConjugation.lean) |
| [PlaceOrbits.lean](PlaceOrbits.lean) | — | [<code>resOrbB_cl</code>](PlaceOrbits.lean#L14) | [PlaceRestriction](PlaceRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>res_holds</code>](Main.lean#L60) | [PlaceOrbits](PlaceOrbits.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [KummerHurwitz/Automorphism](../../Curves/KummerHurwitz/Automorphism.lean) → [RestrictionToInertia/LocalCase](LocalCase.lean) |
| FieldTheory | 2 | [ConstantFieldExtension/ConstantsAlgebraicallyClosed](../../FieldTheory/ConstantFieldExtension/ConstantsAlgebraicallyClosed.lean) → [RestrictionToInertia/PlaceOrbits](PlaceOrbits.lean) |
| LFunctions | 2 | [LPolynomialDegree/NormFixedByFrobenius](../../LFunctions/LPolynomialDegree/NormFixedByFrobenius.lean) → [RestrictionToInertia/FiniteLevelConjugation](FiniteLevelConjugation.lean) |
| Valuations | 2 | [KummerInertia/Transitivity](../../Valuations/KummerInertia/Transitivity.lean) → [RestrictionToInertia/Decomposition](Decomposition.lean) |
| FundamentalGroups | 1 | [SectionResidues/PeriodicElementValuation](../../FundamentalGroups/SectionResidues/PeriodicElementValuation.lean) → [RestrictionToInertia/ValuationInvariance](ValuationInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [RestrictionToInertia/Main](Main.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
