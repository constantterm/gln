# Weil Pairing Perfect

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.WeilPairingPerfect</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,032 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairingPerfect/Main](Main.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ClPerf_main : PadicSections.V.WeilPairingPerfectPrimeLevel := pairingPerfectPrimeLevel_of_weilReciprocity weil_reciprocity_algClosed
~~~

From [Fibres.lean](Fibres.lean#L27) at line 27

~~~lean
theorem ClPerf_fib : KummerCoverFibreIsOrbit := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ClPerf_Cov</code>](Defs.lean#L11) | [<code>ClPerf_keep</code>](Defs.lean#L29) | [WeilPairing/PrimeLevelPerfectness](../../../CurvesGoodReduction/WeilPairing/PrimeLevelPerfectness.lean) |
| [ConjugateValue.lean](ConjugateValue.lean) | — | [<code>kummerRootValueAtConjugatePlace_holds</code>](ConjugateValue.lean#L20) | [Defs](Defs.lean) |
| [LocalPower.lean](LocalPower.lean) | — | [<code>exists_valuation_div_pow_eq_one₂</code>](LocalPower.lean#L9) | [Defs](Defs.lean) |
| [NormInBase.lean](NormInBase.lean) | — | [<code>kummerCoverNormMemBase_holds</code>](NormInBase.lean#L9) | [Defs](Defs.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | — | [<code>ClPerfRes_uniq</code>](PlaceRestriction.lean#L29) | [ConjugateValue](ConjugateValue.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>ClPerf_fib</code>](Fibres.lean#L27) | [PlaceRestriction](PlaceRestriction.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>ClPerf_proj</code>](ProjectionFormula.lean#L9) | [PlaceRestriction](PlaceRestriction.lean) |
| [FreeActionLemmas.lean](FreeActionLemmas.lean) | — | [<code>ClPerfFree_unit</code>](FreeActionLemmas.lean#L54) | [PlaceRestriction](PlaceRestriction.lean) |
| [KummerCover.lean](KummerCover.lean) | — | [<code>existsKummerCover_holds</code>](KummerCover.lean#L14) | [LocalPower](LocalPower.lean) |
| [FreeAction.lean](FreeAction.lean) | — | [<code>ClPerf_free</code>](FreeAction.lean#L9) | [FreeActionLemmas](FreeActionLemmas.lean) |
| [RootDivisor.lean](RootDivisor.lean) | — | [<code>kummerRootDivisorEqPullback_holds</code>](RootDivisor.lean#L26) | [FreeActionLemmas](FreeActionLemmas.lean) |
| [NormDivisorLemmas.lean](NormDivisorLemmas.lean) | — | [<code>zpow_exponent_inj_of_ne_one</code>](NormDivisorLemmas.lean#L55) | [RootDivisor](RootDivisor.lean) |
| [NormDivisor.lean](NormDivisor.lean) | — | [<code>kummerNormDivisorEqPushforward_holds</code>](NormDivisor.lean#L9) | [NormDivisorLemmas](NormDivisorLemmas.lean) |
| [NormValueLemmas.lean](NormValueLemmas.lean) | — | [<code>ClPerfEvN_back</code>](NormValueLemmas.lean#L23) | [NormDivisor](NormDivisor.lean) |
| [NormValue.lean](NormValue.lean) | — | [<code>normValueEqValueOnPullback_holds</code>](NormValue.lean#L9) | [NormValueLemmas](NormValueLemmas.lean) |
| [PushforwardDegree.lean](PushforwardDegree.lean) | — | [<code>ClPerfGenA_uniq</code>](PushforwardDegree.lean#L42) | [NormValue](NormValue.lean) |
| [PrimeLevel.lean](PrimeLevel.lean) | — | [<code>ClPerf_gen</code>](PrimeLevel.lean#L11) | [PushforwardDegree](PushforwardDegree.lean) |
| [OfReciprocity.lean](OfReciprocity.lean) | — | [<code>pairingPerfectPrimeLevel_of_weilReciprocity</code>](OfReciprocity.lean#L12) | [PrimeLevel](PrimeLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>ClPerf_main</code>](Main.lean#L7) | [OfReciprocity](OfReciprocity.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 8 | [Curves/MovingLemma](../../../CurvesGoodReduction/Curves/MovingLemma.lean) → [WeilPairingPerfect/OfReciprocity](OfReciprocity.lean) |
| FunctionFields | 3 | [KummerCover/DeckAutomorphism](../../../FunctionFields/KummerCover/DeckAutomorphism.lean) → [WeilPairingPerfect/KummerCover](KummerCover.lean) |
| Valuations | 2 | [GaloisExtensions/Transitivity](../../Valuations/GaloisExtensions/Transitivity.lean) → [WeilPairingPerfect/Fibres](Fibres.lean) |
| WeilReciprocity | 2 | [WeilReciprocity/Main](../WeilReciprocity/Main.lean) → [WeilPairingPerfect/Main](Main.lean) |
| FundamentalGroups | 1 | [Specialization/ValuationSubringExtension](../../FundamentalGroups/Specialization/ValuationSubringExtension.lean) → [WeilPairingPerfect/Fibres](Fibres.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 6 | [WeilPairingPerfect/Defs](Defs.lean) → [CyclicCovers/RadicalExtensionKey](../../CyclicCovers/RadicalExtensionKey.lean) |
| FundamentalGroups | 5 | [WeilPairingPerfect/Main](Main.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| UnramifiedCovers | 5 | [WeilPairingPerfect/Defs](Defs.lean) → [UnramifiedCovers/Basic](../../UnramifiedCovers/Basic.lean) |
| CommutatorPairing | 1 | [WeilPairingPerfect/PrimeLevel](PrimeLevel.lean) → [CommutatorPairing/ValuesOnCover](../../CommutatorPairing/ValuesOnCover.lean) |
| FieldTheory | 1 | [WeilPairingPerfect/Defs](Defs.lean) → [KummerTransfer/NormAsProductKey](../../../FieldTheory/KummerTransfer/NormAsProductKey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
