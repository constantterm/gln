# Taylor Wiles Systems

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.TaylorWilesSystems</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 9,857 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 199 def, 4 structure, 19 abbrev, 8 instance, 231 theorem, 374 lemma.

## Reading path

One exit from this directory is [JointEigenvaluesModuloPrimes](JointEigenvaluesModuloPrimes.lean), imported by [GaloisRepresentations/ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean). Follow that import in reverse to see the surrounding argument.

[TaylorWilesSystems/JointEigenvaluesModuloPrimes](JointEigenvaluesModuloPrimes.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cap`

In this directory, [TaylorWilesSystems.IdempotentFactorisation](IdempotentFactorisation.lean#L419) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U \thinspace V : \mathsf{Subgroup} \thinspace ( \mathsf{Gv} \thinspace v \thinspace a ) \rbrace$

- $\lbrace g : \mathsf{Gv} \thinspace v \thinspace a \rbrace$

- $\lbrace x : U \rbrace$

The conclusion is

$$
x \in \mathsf{cap} \thinspace U \thinspace V \thinspace g \leftrightarrow g^{-1} \cdot x \cdot g \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cap
    {U V : Subgroup (Gv v a)}
    {g : Gv v a}
    {x : U} :
    x ∈ cap U V g ↔ g⁻¹ * x * g ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetCount"]
    m1["IdempotentFactorisation"]
    m2["Statements"]
    m3["AbstractAutomorphicData"]
    m4["ResidualFormsOperators"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AutomorphyLifting.DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) · [TaylorWilesSystems.IdempotentFactorisation](IdempotentFactorisation.lean) · [Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [TaylorWilesSystems.AbstractAutomorphicData](AbstractAutomorphicData.lean) · [TaylorWilesSystems.ResidualFormsOperators](ResidualFormsOperators.lean) · [CongruenceInterpolation.Main](../CongruenceInterpolation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointEigenvaluesModuloPrimes.lean](JointEigenvaluesModuloPrimes.lean) | [<code>ElementarySymmetricCombination</code>](JointEigenvaluesModuloPrimes.lean#L64) | [<code>M4</code>](JointEigenvaluesModuloPrimes.lean#L189) | <code>Mathlib</code> |
| [IdempotentFactorisation.lean](IdempotentFactorisation.lean) | [<code>EntriesInIdeal</code>](IdempotentFactorisation.lean#L136) | [<code>reps_first</code>](IdempotentFactorisation.lean#L1693) | [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) |
| [AbstractAutomorphicData.lean](AbstractAutomorphicData.lean) | [<code>Fac</code>](AbstractAutomorphicData.lean#L32) | [<code>hkR_preserves_level_and_commute_tr</code>](AbstractAutomorphicData.lean#L1555) | [IdempotentFactorisation](IdempotentFactorisation.lean) |
| [StableSubspace.lean](StableSubspace.lean) | [<code>subRep</code>](StableSubspace.lean#L20) | [<code>tw_sub</code>](StableSubspace.lean#L85) | [AbstractAutomorphicData](AbstractAutomorphicData.lean) |
| [GroupRingLocal.lean](GroupRingLocal.lean) | [<code>mI</code>](GroupRingLocal.lean#L14) | [<code>groupRingCompleteLocal_holds</code>](GroupRingLocal.lean#L102) | [AbstractAutomorphicData](AbstractAutomorphicData.lean) |
| [SplitFrobeniusDensity.lean](SplitFrobeniusDensity.lean) | — | [<code>splitDense</code>](SplitFrobeniusDensity.lean#L36) | [AbstractAutomorphicData](AbstractAutomorphicData.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>groupRingCompleteLocal_restated</code>](Lemmas.lean#L11) | [SplitFrobeniusDensity](SplitFrobeniusDensity.lean) |
| [BaseLevelHeckeMatrices.lean](BaseLevelHeckeMatrices.lean) | [<code>TaylorWilesLevelData₃</code>](BaseLevelHeckeMatrices.lean#L1019) | [<code>eig_idem_gen</code>](BaseLevelHeckeMatrices.lean#L1411) | [AbstractAutomorphicData](AbstractAutomorphicData.lean) |
| [GaloisConjugacy.lean](GaloisConjugacy.lean) | — | [<code>commonEig</code>](GaloisConjugacy.lean#L28) | [ParahoricTypes/PowerSumsTriangularMatrices](../../PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) |
| [TameLogarithm.lean](TameLogarithm.lean) | [<code>res1</code>](TameLogarithm.lean#L12) | [<code>tameLog</code>](TameLogarithm.lean#L33) | [ParahoricTypes/PowerSumsTriangularMatrices](../../PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) |
| [ResidualFormsOperators.lean](ResidualFormsOperators.lean) | [<code>ParahoricTrace</code>](ResidualFormsOperators.lean#L567) | [<code>taylorWilesResidualStep₂</code>](ResidualFormsOperators.lean#L937) | [BaseLevelHeckeMatrices](BaseLevelHeckeMatrices.lean) |
| [CharactersSeparatePoints.lean](CharactersSeparatePoints.lean) | [<code>Lat</code>](CharactersSeparatePoints.lean#L753) | [<code>qLoc</code>](CharactersSeparatePoints.lean#L1631) | [BaseLevelHeckeMatrices](BaseLevelHeckeMatrices.lean) |
| [GroupRingCharacters.lean](GroupRingCharacters.lean) | [<code>integralGroupRingCharacter</code>](GroupRingCharacters.lean#L77) | [<code>taylorWilesForPieceCases_false</code>](GroupRingCharacters.lean#L438) | [CharactersSeparatePoints](CharactersSeparatePoints.lean) |
| [LocalisedEigenvalues.lean](LocalisedEigenvalues.lean) | [<code>coordinatesAtCharacter</code>](LocalisedEigenvalues.lean#L165) | [<code>range_le_iSup_heckeModulePoints</code>](LocalisedEigenvalues.lean#L284) | [CharactersSeparatePoints](CharactersSeparatePoints.lean) |
| [BaseLevelPolarisedLifts.lean](BaseLevelPolarisedLifts.lean) | — | [<code>baseLevelOccurrence₂</code>](BaseLevelPolarisedLifts.lean#L89) | [BaseLevelHeckeMatrices](BaseLevelHeckeMatrices.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | — | [<code>taylorWilesForPieceCases_true</code>](ChangeOfCoefficients.lean#L103) | [GroupRingCharacters](GroupRingCharacters.lean) |
| [LocalisedConstituents.lean](LocalisedConstituents.lean) | [<code>GeometricFrobeniusAwayLevel</code>](LocalisedConstituents.lean#L123) | [<code>tauEx</code>](LocalisedConstituents.lean#L339) | [BaseLevelPolarisedLifts](BaseLevelPolarisedLifts.lean) |
| [TaylorWilesPlaces.lean](TaylorWilesPlaces.lean) | — | [<code>galQ</code>](TaylorWilesPlaces.lean#L84) | [GaloisConjugacy](GaloisConjugacy.lean) |
| [Main.lean](Main.lean) | — | [<code>taylorWilesSystemsExist₂</code>](Main.lean#L52) | [TaylorWilesPlaces](TaylorWilesPlaces.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [TaylorWilesSystems/IdempotentFactorisation](IdempotentFactorisation.lean) |
| PadicGroups | 10 | [ParahoricTypes/LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) → [TaylorWilesSystems/Main](Main.lean) |
| CongruenceInterpolation | 5 | [CongruenceInterpolation/CommonEigenvector](../CongruenceInterpolation/CommonEigenvector.lean) → [TaylorWilesSystems/ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| AutomorphicForms | 3 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [TaylorWilesSystems/BaseLevelPolarisedLifts](BaseLevelPolarisedLifts.lean) |
| ClassFieldTheory | 3 | [ArtinMap/Defs](../../ClassFieldTheory/ArtinMap/Defs.lean) → [TaylorWilesSystems/AbstractAutomorphicData](AbstractAutomorphicData.lean) |

## Used outside by

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 53 | [TaylorWilesSystems/JointEigenvaluesModuloPrimes](JointEigenvaluesModuloPrimes.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) |
| Reciprocity | 35 | [TaylorWilesSystems/IdempotentFactorisation](IdempotentFactorisation.lean) → [Patching/Ultrapatching](../../../../Reciprocity/RegularWeight/Algebra/Patching/Ultrapatching.lean) |
| AutomorphicForms | 10 | [TaylorWilesSystems/AbstractAutomorphicData](AbstractAutomorphicData.lean) → [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) |
| CongruenceInterpolation | 10 | [TaylorWilesSystems/IdempotentFactorisation](IdempotentFactorisation.lean) → [CongruenceInterpolation/Main](../CongruenceInterpolation/Main.lean) |
| PadicGroups | 8 | [TaylorWilesSystems/IdempotentFactorisation](IdempotentFactorisation.lean) → [ParahoricTypes/LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) |
