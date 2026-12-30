# Heights

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Heights</code>

**Scope.** 35 local files, 55 Lean files including subdirectories, 9,252 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 76 def, 10 structure, 1 inductive, 3 abbrev, 2 instance, 613 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Gaussian/Main](../Gaussian/Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Main](Main.lean) → [Gaussian/Main](../Gaussian/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_of_ofLog_ne_zero`

In this directory, [Heights.LogFrequency](LogFrequency.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{ofLog} \thinspace D \thinspace \mu \ne 0 )$

The conclusion is

$$
\exists u , \mu = \mathsf{exp} \thinspace u \land D \thinspace u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_ofLog_ne_zero
    (h : ofLog D μ ≠ 0) :
    ∃ u, μ = exp u ∧ D u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisor"]
    m1["LogFrequency"]
    m2["Defs"]
    m3["ContactSum"]
    m4["GapFunction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Heights.Divisor](Divisor.lean) · [Heights.LogFrequency](LogFrequency.lean) · [WeilPairing.Defs](../WeilPairing/Defs.lean) · [WeilFormBound.ContactSum](WeilFormBound/ContactSum.lean) · [Heights.GapFunction](GapFunction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Contact](Contact/README.md) | 3 | [<code>cost_penalisedHeight_add_contact</code>](Contact/FixedDigitsCost.lean#L224) |
| [Fibre](Fibre/README.md) | 3 | [<code>absorbs_fibre_coneAdd</code>](Fibre/Descent.lean#L137) |
| [FourPoints](FourPoints/README.md) | 7 | [<code>hasData_forward</code>](FourPoints/FlagPoints.lean#L91) |
| [Pade](Pade/README.md) | 4 | [<code>exists_forms</code>](Pade/Forms.lean#L74) |
| [Sizes](Sizes/README.md) | 2 | [<code>cost_penalisedHeight_add_residue</code>](Sizes/Residue.lean#L101) |
| [WeilFormBound](WeilFormBound/README.md) | 1 | [<code>exists_primes_form_le</code>](WeilFormBound/ContactSum.lean#L34) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisor.lean](Divisor.lean) | [<code>IsDivisor</code>](Divisor.lean#L14) | — | <code>Mathlib</code> |
| [UnequalSteps.lean](UnequalSteps.lean) | — | [<code>eventually_of_unequal_steps</code>](UnequalSteps.lean#L22) | <code>Mathlib</code> |
| [LogFrequency.lean](LogFrequency.lean) | [<code>ofLog</code>](LogFrequency.lean#L10) | [<code>exists_isDivisor_of_le</code>](LogFrequency.lean#L55) | [Divisor](Divisor.lean) |
| [TameFunctions.lean](TameFunctions.lean) | [<code>Tame</code>](TameFunctions.lean#L7) | [<code>below</code>](TameFunctions.lean#L214) | [Divisor](Divisor.lean) |
| [GapFunction.lean](GapFunction.lean) | — | [<code>IsNull.isDivisor</code>](GapFunction.lean#L47) | [LogFrequency](LogFrequency.lean) |
| [IncrementLevelSets.lean](IncrementLevelSets.lean) | [<code>nullUnit</code>](IncrementLevelSets.lean#L9) | [<code>backward_terms</code>](IncrementLevelSets.lean#L251) | [GapFunction](GapFunction.lean) |
| [SlopeInequality.lean](SlopeInequality.lean) | [<code>Cuts</code>](SlopeInequality.lean#L14) | [<code>count</code>](SlopeInequality.lean#L177) | [HeightUpperBound/HarmonicFibre](../../../GaussianModel/AbcAndZeta/Zeta/HeightUpperBound/HarmonicFibre.lean) |
| [Pencil.lean](Pencil.lean) | [<code>cheb</code>](Pencil.lean#L14) | [<code>height_fibre</code>](Pencil.lean#L367) | [SlopeInequality](SlopeInequality.lean) |
| [Basic.lean](Basic.lean) | [<code>digits</code>](Basic.lean#L15) | [<code>zeta_comap</code>](Basic.lean#L37) | [Divisor](Divisor.lean) |
| [Absorption.lean](Absorption.lean) | [<code>AbsorbsOn</code>](Absorption.lean#L58) | [<code>Absorbs.profileInner_le</code>](Absorption.lean#L171) | [Basic](Basic.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | — | [<code>pi_map</code>](IndependentCopies.lean#L110) | [Basic](Basic.lean) |
| [Profiles.lean](Profiles.lean) | — | [<code>fits_of_isSupportedIn</code>](Profiles.lean#L188) | [Basic](Basic.lean) |
| [PenalisedHeightCost.lean](PenalisedHeightCost.lean) | [<code>HtLE</code>](PenalisedHeightCost.lean#L26) | [<code>cost_penalisedHeight_pi_coneAdd_le_of_heightLE_zero</code>](PenalisedHeightCost.lean#L250) | [IndependentCopies](IndependentCopies.lean) |
| [DigitPointLaws.lean](DigitPointLaws.lean) | — | [<code>full_of_isBalanced</code>](DigitPointLaws.lean#L252) | [Profiles](Profiles.lean) |
| [DivisorListsDigits.lean](DivisorListsDigits.lean) | [<code>IsList</code>](DivisorListsDigits.lean#L15) | [<code>eventually_read'</code>](DivisorListsDigits.lean#L140) | [Profiles](Profiles.lean) |
| [ProfileMasses.lean](ProfileMasses.lean) | [<code>HasDeg</code>](ProfileMasses.lean#L13) | [<code>le_mass_backward</code>](ProfileMasses.lean#L179) | [Profiles](Profiles.lean) |
| [FibreCostPenalisedHeight.lean](FibreCostPenalisedHeight.lean) | [<code>IsFibreHeightConstantsPrice</code>](FibreCostPenalisedHeight.lean#L70) | [<code>cost_penalisedHeight_pi_fibre_le</code>](FibreCostPenalisedHeight.lean#L128) | [PenalisedHeightCost](PenalisedHeightCost.lean) |
| [DigitPointApproximation.lean](DigitPointApproximation.lean) | [<code>NearlyAdditive</code>](DigitPointApproximation.lean#L18) | [<code>dist_sq_le_of_absorbs</code>](DigitPointApproximation.lean#L160) | [DigitPointLaws](DigitPointLaws.lean) |
| [DigitPointsBoxes.lean](DigitPointsBoxes.lean) | — | [<code>cost_penalisedHeight_pi_zeta_le</code>](DigitPointsBoxes.lean#L197) | [DigitPointLaws](DigitPointLaws.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>absorbs_fibre</code>](Fibre.lean#L16) | [Profiles](Profiles.lean) |
| [ProfileSlices.lean](ProfileSlices.lean) | [<code>slice</code>](ProfileSlices.lean#L13) | [<code>cost_penalisedHeight_slices_le</code>](ProfileSlices.lean#L106) | [DigitPointsBoxes](DigitPointsBoxes.lean) |
| [MemberHeightPrice.lean](MemberHeightPrice.lean) | [<code>Doubles</code>](MemberHeightPrice.lean#L98) | [<code>price_fibreHeightExcess_le</code>](MemberHeightPrice.lean#L175) | [Fibre](Fibre.lean) |
| [FourPoints.lean](FourPoints.lean) | — | [<code>exists_data</code>](FourPoints.lean#L30) | [DigitPointsBoxes](DigitPointsBoxes.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>excess_lower</code>](Sizes.lean#L77) | [Sizes/Residue](Sizes/Residue.lean) |
| [ProfileHeights.lean](ProfileHeights.lean) | [<code>stepError</code>](ProfileHeights.lean#L134) | [<code>cost_penalisedHeight_step_le_explicit</code>](ProfileHeights.lean#L139) | [FourPoints](FourPoints.lean) |
| [ExcessComparison.lean](ExcessComparison.lean) | — | [<code>excessLE_of_lists</code>](ExcessComparison.lean#L178) | [Sizes](Sizes.lean) |
| [ManyDigitsHeight.lean](ManyDigitsHeight.lean) | — | [<code>cost_penalisedHeight_step_manyDigits</code>](ManyDigitsHeight.lean#L50) | [ProfileHeights](ProfileHeights.lean) |
| [ProfileLevelSets.lean](ProfileLevelSets.lean) | [<code>IsLevel</code>](ProfileLevelSets.lean#L12) | [<code>eventually_cut</code>](ProfileLevelSets.lean#L98) | [ExcessComparison](ExcessComparison.lean) |
| [Excess.lean](Excess.lean) | — | [<code>ExcessLE.nearHeightLE</code>](Excess.lean#L220) | [ProfileLevelSets](ProfileLevelSets.lean) |
| [OneStep.lean](OneStep.lean) | [<code>stepLoss</code>](OneStep.lean#L13) | [<code>netExcess_backwardStep</code>](OneStep.lean#L217) | [ProfileLevelSets](ProfileLevelSets.lean) |
| [Contact.lean](Contact.lean) | — | [<code>excessLE_add</code>](Contact.lean#L13) | [Excess](Excess.lean) |
| [FlowMultiples.lean](FlowMultiples.lean) | [<code>Follows</code>](FlowMultiples.lean#L12) | [<code>ExcessLE.sub_nullUnit</code>](FlowMultiples.lean#L142) | [OneStep](OneStep.lean) |
| [Flow.lean](Flow.lean) | [<code>IsNullSum</code>](Flow.lean#L13) | [<code>excessLE_add_null</code>](Flow.lean#L116) | [FlowMultiples](FlowMultiples.lean) |
| [WeilFormBound.lean](WeilFormBound.lean) | [<code>IsLogDivisor</code>](WeilFormBound.lean#L16) | [<code>IsLogDivisor.excessLE</code>](WeilFormBound.lean#L252) | [Flow](Flow.lean) |
| [Main.lean](Main.lean) | — | [<code>sharpHeights</code>](Main.lean#L16) | [WeilFormBound](WeilFormBound.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 12 | [Zeta/ApproximateHeightBound](../../../GaussianModel/AbcAndZeta/Zeta/ApproximateHeightBound.lean) → [Heights/Basic](Basic.lean) |
| ForMathlib | 7 | [Artin/PrimeSums](../../../ForMathlib/LFunction/Artin/PrimeSums.lean) → [Sizes/Residue](Sizes/Residue.lean) |
| WeilPairing | 4 | [NullDivisors/Completion](../WeilPairing/NullDivisors/Completion.lean) → [Heights/WeilFormBound](WeilFormBound.lean) |
| Gaussian | 3 | [Gaussian/BoxCarries](../Gaussian/BoxCarries.lean) → [Heights/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gaussian | 1 | [Heights/Main](Main.lean) → [Gaussian/Main](../Gaussian/Main.lean) |
| JetTransfer | 1 | [Heights/DigitPointLaws](DigitPointLaws.lean) → [Line/MovingFiltration](../JetTransfer/Line/MovingFiltration.lean) |
