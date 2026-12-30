# Phi Modules

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.PhiModules</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 16,762 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 214 def, 22 structure, 1 class, 9 abbrev, 25 instance, 1,131 theorem.

## Reading path

One exit from this directory is [TermsToOneIndex](TermsToOneIndex.lean), imported by [PadicHodgeTheory/DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean). Follow that import in reverse to see the surrounding argument.

[PhiModules/TermsToOneIndex](TermsToOneIndex.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `small_iff_memAinfPowAddXiPow`

In this directory, [PhiModules.PositiveSlopeEigenvectors](PositiveSlopeEigenvectors.lean#L239) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \thinspace m : \mathbb{N} \rbrace$

- $\lbrace y : \mathsf{BdRPlus} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `MemAinfPowAddXiPow`.

The conclusion is

$$
\mathsf{SmP} \thinspace \kappa \thinspace m \thinspace y \leftrightarrow \mathbf{N1} \thinspace \kappa \thinspace m \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small_iff_memAinfPowAddXiPow
    {κ m : ℕ}
    {y : BdRPlus p} :
    SmP κ m y ↔ MemAinfPowAddXiPow κ m y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractAnnuli"]
    m1["PositiveSlope<br/>Eigenvectors"]
    m2["DeRhamCoefficients"]
    m3["MaxToDeRham"]
    m4["TermsToOneIndex"]
    m5["LatticeModification"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PhiModules.AbstractAnnuli](AbstractAnnuli.lean) · [PhiModules.PositiveSlopeEigenvectors](PositiveSlopeEigenvectors.lean) · [PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [PeriodRings.MaxToDeRham](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/MaxToDeRham.lean) · [PhiModules.TermsToOneIndex](TermsToOneIndex.lean) · [PhiModules.LatticeModification](LatticeModification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractAnnuli.lean](AbstractAnnuli.lean) | [<code>AnnulusRings</code>](AbstractAnnuli.lean#L16) | [<code>isKappaValue_teichmuller</code>](AbstractAnnuli.lean#L1351) | [DeRhamClasses/SenTraceBound](../DeRhamClasses/SenTraceBound.lean) |
| [DiagonalDominance.lean](DiagonalDominance.lean) | [<code>ApproxRightInverse</code>](DiagonalDominance.lean#L207) | [<code>lineSlopesBounded_of_indexTheory_tGen_tLine</code>](DiagonalDominance.lean#L874) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [EisensteinExtension.lean](EisensteinExtension.lean) | [<code>latMat</code>](EisensteinExtension.lean#L84) | [<code>lt0</code>](EisensteinExtension.lean#L562) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [IndexDigitSumsCarries.lean](IndexDigitSumsCarries.lean) | [<code>Gen</code>](IndexDigitSumsCarries.lean#L11) | [<code>tIndx</code>](IndexDigitSumsCarries.lean#L1025) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [MorphismsSectionsBaseChange.lean](MorphismsSectionsBaseChange.lean) | [<code>BoundedElementsClosure</code>](MorphismsSectionsBaseChange.lean#L612) | [<code>carryBdd</code>](MorphismsSectionsBaseChange.lean#L1342) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [PositiveSlopeEigenvectors.lean](PositiveSlopeEigenvectors.lean) | [<code>Good</code>](PositiveSlopeEigenvectors.lean#L43) | [<code>tIo</code>](PositiveSlopeEigenvectors.lean#L1008) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [PrincipalIdealApproximation.lean](PrincipalIdealApproximation.lean) | [<code>nonnegIndexTerms</code>](PrincipalIdealApproximation.lean#L135) | [<code>annulusPrincipalIdeal_of_indexTheory</code>](PrincipalIdealApproximation.lean#L982) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [PrincipalIdealDomainMatrices.lean](PrincipalIdealDomainMatrices.lean) | [<code>vectorAsColumn</code>](PrincipalIdealDomainMatrices.lean#L570) | [<code>tSn</code>](PrincipalIdealDomainMatrices.lean#L1173) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [RootAdjunctionMaps.lean](RootAdjunctionMaps.lean) | [<code>Rad</code>](RootAdjunctionMaps.lean#L652) | [<code>tPlus</code>](RootAdjunctionMaps.lean#L1042) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [RootExtension.lean](RootExtension.lean) | [<code>Sp</code>](RootExtension.lean#L208) | [<code>rootExtensionExists_of_indexTheory</code>](RootExtension.lean#L876) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [TeichmullerDigits.lean](TeichmullerDigits.lean) | [<code>dg</code>](TeichmullerDigits.lean#L10) | [<code>tKeyM</code>](TeichmullerDigits.lean#L1376) | [AbstractAnnuli](AbstractAnnuli.lean) |
| [FrobeniusPowerSums.lean](FrobeniusPowerSums.lean) | [<code>windowIndex₂</code>](FrobeniusPowerSums.lean#L522) | [<code>tNF</code>](FrobeniusPowerSums.lean#L862) | [MorphismsSectionsBaseChange](MorphismsSectionsBaseChange.lean) |
| [SequenceLemma.lean](SequenceLemma.lean) | [<code>Dat</code>](SequenceLemma.lean#L306) | [<code>tKey</code>](SequenceLemma.lean#L802) | [MorphismsSectionsBaseChange](MorphismsSectionsBaseChange.lean) |
| [LatticeModification.lean](LatticeModification.lean) | [<code>Pre</code>](LatticeModification.lean#L320) | [<code>tBase</code>](LatticeModification.lean#L1365) | [PositiveSlopeEigenvectors](PositiveSlopeEigenvectors.lean) |
| [PadicFiltrationLimits.lean](PadicFiltrationLimits.lean) | [<code>Hy</code>](PadicFiltrationLimits.lean#L298) | [<code>coordinateExtension_holds</code>](PadicFiltrationLimits.lean#L736) | [RootAdjunctionMaps](RootAdjunctionMaps.lean) |
| [TermsToOneIndex.lean](TermsToOneIndex.lean) | [<code>primeRpowDivSucc</code>](TermsToOneIndex.lean#L219) | [<code>curveLT</code>](TermsToOneIndex.lean#L1145) | [PadicFiltrationLimits](PadicFiltrationLimits.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [PhiModules/AbstractAnnuli](AbstractAnnuli.lean) |
| DeRhamClasses | 2 | [DeRhamClasses/SenTraceBound](../DeRhamClasses/SenTraceBound.lean) → [PhiModules/AbstractAnnuli](AbstractAnnuli.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [PhiModules/RootAdjunctionMaps](RootAdjunctionMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamClasses | 1 | [PhiModules/TermsToOneIndex](TermsToOneIndex.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) |
