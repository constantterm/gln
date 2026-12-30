# Kummer Cover Trace

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.KummerCoverTrace</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 106 theorem.

## Reading path

One exit from this directory is [TorsionModule](TorsionModule.lean), imported by [Curves/PicardPTorsion/PicardAction](../../Curves/PicardPTorsion/PicardAction.lean). Follow that import in reverse to see the surrounding argument.

[KummerCoverTrace/TorsionModule](TorsionModule.lean) → [PicardPTorsion/PicardAction](../../Curves/PicardPTorsion/PicardAction.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_not_inv_mem₂`

In this directory, [KummerCoverTrace.PlaceBelow](PlaceBelow.lean#L152) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in A \land \neg ( x \ne 0 \land x^{-1} \in A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_not_inv_mem₂
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (x : F) :
    A.valuation x < 1 ↔ x ∈ A ∧ ¬ (x ≠ 0 ∧ x⁻¹ ∈ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusCommutation"]
    m1["PlaceBelow"]
    m2["PlacesDegreeOne"]
    m3["FiniteFixedPlaces"]
    m4["AutomorphismPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerCoverTrace.FrobeniusCommutation](FrobeniusCommutation.lean) · [KummerCoverTrace.PlaceBelow](PlaceBelow.lean) · [Curves.PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [EffectiveDivisorSums.FiniteFixedPlaces](../../LFunctions/EffectiveDivisorSums/FiniteFixedPlaces.lean) · [KummerCoverTrace.AutomorphismPowers](AutomorphismPowers.lean)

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
