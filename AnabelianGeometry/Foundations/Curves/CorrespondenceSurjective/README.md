# Correspondence Surjective

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CorrespondenceSurjective</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 840 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean). Follow that import in reverse to see the surrounding argument.

[CorrespondenceSurjective/Main](Main.lean) → [ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iota_X`

In this directory, [CorrespondenceSurjective.RationalFunctions](RationalFunctions.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{iota} \thinspace p \thinspace X = \mathsf{cX} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iota_X :
    iota p X = cX p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosureGaloisGroup"]
    m1["RationalFunctions"]
    m2["Constants"]
    m3["PowerCongruence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RationalFunctionField.ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) · [CorrespondenceSurjective.RationalFunctions](RationalFunctions.lean) · [FrobeniusCorrespondenceConjugation.Constants](../../FundamentalGroups/FrobeniusCorrespondenceConjugation/Constants.lean) · [CorrespondenceSurjective.PowerCongruence](PowerCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFieldCard.lean](FiniteFieldCard.lean) | — | [<code>card_pow_eq</code>](FiniteFieldCard.lean#L11) | <code>Mathlib</code> |
| [OpenNormalSubgroups.lean](OpenNormalSubgroups.lean) | — | [<code>nhds_normal</code>](OpenNormalSubgroups.lean#L28) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [LimitPoint.lean](LimitPoint.lean) | — | [<code>lim_all</code>](LimitPoint.lean#L51) | [OpenNormalSubgroups](OpenNormalSubgroups.lean) |
| [PlaceExists.lean](PlaceExists.lean) | — | [<code>place_exists</code>](PlaceExists.lean#L14) | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) |
| [ConstantsIsomorphism.lean](ConstantsIsomorphism.lean) | — | [<code>iso_exists</code>](ConstantsIsomorphism.lean#L37) | [FrobeniusCorrespondenceConjugation/Constants](../../FundamentalGroups/FrobeniusCorrespondenceConjugation/Constants.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>iota</code>](RationalFunctions.lean#L15) | [<code>iota_mem</code>](RationalFunctions.lean#L21) | [FrobeniusCorrespondenceConjugation/Constants](../../FundamentalGroups/FrobeniusCorrespondenceConjugation/Constants.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>pow_close</code>](PowerCongruence.lean#L14) | [RationalFunctions](RationalFunctions.lean) |
| [OfFrobenius.lean](OfFrobenius.lean) | — | [<code>partner_of</code>](OfFrobenius.lean#L33) | [ConstantsIsomorphism](ConstantsIsomorphism.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | — | [<code>cFrobDeg_holds</code>](FrobeniusDegree.lean#L18) | [PowerCongruence](PowerCongruence.lean) |
| [FiniteSubfield.lean](FiniteSubfield.lean) | [<code>primeSubfieldOfDatum</code>](FiniteSubfield.lean#L18) | [<code>roots_fd</code>](FiniteSubfield.lean#L55) | [FrobeniusCorrespondenceConjugation/RootsFixed](../../FundamentalGroups/FrobeniusCorrespondenceConjugation/RootsFixed.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>level_data</code>](LevelData.lean#L15) | [FiniteSubfield](FiniteSubfield.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>partnerExistsAtLevel_of</code>](Reduction.lean#L18) | [LevelData](LevelData.lean) |
| [Main.lean](Main.lean) | — | [<code>partnerExistsAtLevel_holds</code>](Main.lean#L10) | [Reduction](Reduction.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [CorrespondenceSurjective/Reduction](Reduction.lean) |
| FieldTheory | 4 | [RationalFunctionField/IsFunctionField](../../FieldTheory/RationalFunctionField/IsFunctionField.lean) → [CorrespondenceSurjective/FrobeniusDegree](FrobeniusDegree.lean) |
| FrobeniusCorrespondence | 3 | [FrobeniusCorrespondence/AnyLevel](../FrobeniusCorrespondence/AnyLevel.lean) → [CorrespondenceSurjective/Reduction](Reduction.lean) |
| Statements | 2 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [CorrespondenceSurjective/LevelData](LevelData.lean) |
| Valuations | 2 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [CorrespondenceSurjective/FrobeniusDegree](FrobeniusDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CorrespondenceSurjective/Main](Main.lean) → [ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean) |
