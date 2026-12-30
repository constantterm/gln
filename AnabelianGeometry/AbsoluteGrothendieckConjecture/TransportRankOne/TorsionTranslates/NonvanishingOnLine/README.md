# Nonvanishing On Line

[Project guide](../../../../../README.md) · [Up to TorsionTranslates](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates.NonvanishingOnLine</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [TranslationComposition](TranslationComposition.lean), imported by [ClosedGroupsModuloCusps/InductiveStep/TranslateClasses](../../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean). Follow that import in reverse to see the surrounding argument.

[NonvanishingOnLine/TranslationComposition](TranslationComposition.lean) → [InductiveStep/TranslateClasses](../../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eps_ne_of_lt`

In this directory, [NonvanishingOnLine.ValuesOnLine](ValuesOnLine.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathbf{N1} . \mathsf{GaussFields} . \mathsf{HyodoTheorem} . \mathbf{N2} \thinspace p \thinspace ( \mathsf{eps} \thinspace p ) )$

- $\lbrace n \thinspace m : \mathbb{N} \rbrace$

- $( \mathsf{hnm} : n \lt m )$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `isCompatibleRootsOfUnity`.

The conclusion is

$$
\mathsf{eps} \thinspace p \thinspace n \ne \mathsf{eps} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps_ne_of_lt
    (hE : AbsoluteGrothendieck.GaussFields.HyodoTheorem.isCompatibleRootsOfUnity p (eps p))
    {n m : ℕ}
    (hnm : n < m) :
    eps p n ≠ eps p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranslateCoefficients"]
    m1["ValuesOnLine"]
    m2["IdentityTheorem"]
    m3["Main"]
    m4["NonvanishingOnLine"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonvanishingOnLine.TranslateCoefficients](TranslateCoefficients.lean) · [NonvanishingOnLine.ValuesOnLine](ValuesOnLine.lean) · [Shapiro.IdentityTheorem](../../../RankOneSenTheory/AbelRelation/Shapiro/IdentityTheorem.lean) · [TorsionPointZeros.Main](../../../SurfaceGroupDuality/TorsionPointZeros/Main.lean) · [TorsionTranslates.NonvanishingOnLine](../NonvanishingOnLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationComposition.lean](TranslationComposition.lean) | — | [<code>evZ_update_one_eq_tsum</code>](TranslationComposition.lean#L42) | [Translation/CommutesWithPushforward](../Translation/CommutesWithPushforward.lean) |
| [TranslateCoefficients.lean](TranslateCoefficients.lean) | [<code>torsionCoordinateField</code>](TranslateCoefficients.lean#L9) | [<code>coeff_shift_iA_mem_torsionPointField</code>](TranslateCoefficients.lean#L44) | [TranslationComposition](TranslationComposition.lean) |
| [ValuesOnLine.lean](ValuesOnLine.lean) | — | [<code>hasSum_coeff_shift_on_line</code>](ValuesOnLine.lean#L54) | [TranslateCoefficients](TranslateCoefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 2 | [Shapiro/IdentityTheorem](../../../RankOneSenTheory/AbelRelation/Shapiro/IdentityTheorem.lean) → [NonvanishingOnLine/ValuesOnLine](ValuesOnLine.lean) |
| SurfaceGroupDuality | 1 | [TorsionPointZeros/Main](../../../SurfaceGroupDuality/TorsionPointZeros/Main.lean) → [NonvanishingOnLine/ValuesOnLine](ValuesOnLine.lean) |
| Translation | 1 | [Translation/CommutesWithPushforward](../Translation/CommutesWithPushforward.lean) → [NonvanishingOnLine/TranslationComposition](TranslationComposition.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 3 | [NonvanishingOnLine/TranslationComposition](TranslationComposition.lean) → [InductiveStep/TranslateClasses](../../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) |
| NonvanishingOnLine.lean | 1 | [NonvanishingOnLine/ValuesOnLine](ValuesOnLine.lean) → [TorsionTranslates/NonvanishingOnLine](../NonvanishingOnLine.lean) |
