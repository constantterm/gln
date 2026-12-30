# Kummer Cover Trace

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.KummerCoverTrace</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 106 theorem.

## Reading path

One exit from this directory is [TorsionModule](TorsionModule.lean), imported by [Curves/PicardPTorsion/PicardAction](../../Curves/PicardPTorsion/PicardAction.lean). Follow that import in reverse to see the surrounding argument.

[KummerCoverTrace/TorsionModule](TorsionModule.lean) → [PicardPTorsion/PicardAction](../../Curves/PicardPTorsion/PicardAction.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TorsionModule.lean](TorsionModule.lean#L47) at line 47

~~~lean
theorem tors_id (hd : PlaceDegreeAutInvariant.{0}) (s : ConstantPreservingAut₃ Om F) (h : ∀ z, s.σ z = z)
~~~

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem tr_of (htf : PadicSections.G.FrobeniusTraceFormula.TraceFormulaModPrimePower) (hbr : PadicSections.G.ConstantBaseChange.ConstantBaseChangeProperties) (hp : PadicSections.G.LFunctionModPrime.Char…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationTrace.lean](PermutationTrace.lean) | — | [<code>trace_eq_trace_restrict_of_intertwining</code>](PermutationTrace.lean#L27) | <code>Mathlib</code> |
| [ConstantFieldCompositum.lean](ConstantFieldCompositum.lean) | [<code>ConstantFieldCompositum</code>](ConstantFieldCompositum.lean#L16) | [<code>isConstantBaseChange_constantCompositum</code>](ConstantFieldCompositum.lean#L151) | [DivisibilityModPrime/KummerCoverData](../../LFunctions/DivisibilityModPrime/KummerCoverData.lean) |
| [PermutationPart.lean](PermutationPart.lean) | [<code>PermutationPartTraceFormula</code>](PermutationPart.lean#L11) | [<code>perm_of</code>](PermutationPart.lean#L74) | [PermutationTrace](PermutationTrace.lean) |
| [FrobeniusCommutation.lean](FrobeniusCommutation.lean) | [<code>GaloisToKAut</code>](FrobeniusCommutation.lean#L98) | [<code>commute_apply_of_geoL</code>](FrobeniusCommutation.lean#L227) | [ConstantFieldCompositum](ConstantFieldCompositum.lean) |
| [TorsionModule.lean](TorsionModule.lean) | [<code>PicZeroTorsionZModModule</code>](TorsionModule.lean#L56) | [<code>tors_id</code>](TorsionModule.lean#L47) | [ConstantExtension/ConormPrincipal](../../Curves/ConstantExtension/ConormPrincipal.lean) |
| [NontrivialCover.lean](NontrivialCover.lean) | [<code>GaloisCharacterZMod</code>](NontrivialCover.lean#L136) | [<code>root_notMem_constantCompositum</code>](NontrivialCover.lean#L241) | [FrobeniusCommutation](FrobeniusCommutation.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>PlaceBelowCompositum</code>](PlaceBelow.lean#L44) | [<code>valuation_root_eq_one_of_comap_valuation_eq_one</code>](PlaceBelow.lean#L268) | [FrobeniusCommutation](FrobeniusCommutation.lean) |
| [AutomorphismPowers.lean](AutomorphismPowers.lean) | [<code>KAutPower</code>](AutomorphismPowers.lean#L17) | [<code>constantPreservingAutPower_orb</code>](AutomorphismPowers.lean#L114) | [PlaceBelow](PlaceBelow.lean) |
| [FixedPairCount.lean](FixedPairCount.lean) | — | [<code>sum_fixed_pairs_character</code>](FixedPairCount.lean#L104) | [AutomorphismPowers](AutomorphismPowers.lean) |
| [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean) | [<code>GaloisPermPlacesOver</code>](GaloisActionOnPlaces.lean#L34) | [<code>placesOverPermutation_comm</code>](GaloisActionOnPlaces.lean#L80) | [FixedPairCount](FixedPairCount.lean) |
| [PicardTorsionRank.lean](PicardTorsionRank.lean) | [<code>PicTorsionPushLinear</code>](PicardTorsionRank.lean#L24) | [<code>finite_and_finrank_pic0Tors_eq_two_mul_genus</code>](PicardTorsionRank.lean#L187) | [AutomorphismPowers](AutomorphismPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>tr_of</code>](Main.lean#L48) | [PicardTorsionRank](PicardTorsionRank.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [DivisibilityModPrime/TraceStatements](../../LFunctions/DivisibilityModPrime/TraceStatements.lean) → [KummerCoverTrace/NontrivialCover](NontrivialCover.lean) |
| Curves | 5 | [ConstantExtension/ConormPrincipal](../../Curves/ConstantExtension/ConormPrincipal.lean) → [KummerCoverTrace/TorsionModule](TorsionModule.lean) |
| CurvesGoodReduction | 5 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [KummerCoverTrace/TorsionModule](TorsionModule.lean) |
| Valuations | 3 | [KummerChebotarev/ValuationExtension](../../Valuations/KummerChebotarev/ValuationExtension.lean) → [KummerCoverTrace/NontrivialCover](NontrivialCover.lean) |
| PicardTorsion | 2 | [PicardTorsion/Statement](../PicardTorsion/Statement.lean) → [KummerCoverTrace/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [KummerCoverTrace/TorsionModule](TorsionModule.lean) → [PicardPTorsion/PicardAction](../../Curves/PicardPTorsion/PicardAction.lean) |
| LFunctions | 1 | [KummerCoverTrace/Main](Main.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
