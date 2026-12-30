# Base Change

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.BaseChange</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 767 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 175 def, 4 structure.

## Reading path

One exit from this directory is [ArtinInduction](ArtinInduction.lean), imported by [GaloisRepresentations/ArtinInduction/Main](../../GaloisRepresentations/ArtinInduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/ArtinInduction](ArtinInduction.lean) → [ArtinInduction/Main](../../GaloisRepresentations/ArtinInduction/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fz_eq_ap_or_am`

In a related module on the import path, [ArtinInduction.RealParameterSigns](../../GaloisRepresentations/ArtinInduction/RealParameterSigns.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\mathsf{fz} \thinspace z = \mathsf{ap} \lor \mathsf{fz} \thinspace z = \mathsf{am}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fz_eq_ap_or_am
    (z : ℂ) :
    fz z = ap ∨ fz z = am
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinInduction"]
    m1["RealParameterSigns"]
    m2["RanksAndTraces"]
    m3["InducedCharacter"]
    m4["AbelianCharacters"]
    m5["InducedDeterminant"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[BaseChange.ArtinInduction](ArtinInduction.lean) · [ArtinInduction.RealParameterSigns](../../GaloisRepresentations/ArtinInduction/RealParameterSigns.lean) · [BaseChange.RanksAndTraces](RanksAndTraces.lean) · [BaseChange.InducedCharacter](InducedCharacter.lean) · [BaseChange.AbelianCharacters](AbelianCharacters.lean) · [BaseChange.InducedDeterminant](InducedDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParameterComparison.lean](ParameterComparison.lean) | [<code>Lent</code>](ParameterComparison.lean#L13) | — | [Hypotheses/Compatibility](../Hypotheses/Compatibility.lean) |
| [Steps.lean](Steps.lean) | [<code>SmallParameterNoCommonPole</code>](Steps.lean#L13) | — | [InducedDatum/Approximation](../InducedDatum/Approximation.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Dec</code>](IntermediateStatements.lean#L38) | — | [ConverseTheorem/GaloisInduction](../ConverseTheorem/GaloisInduction.lean) |
| [AuxiliaryStatement.lean](AuxiliaryStatement.lean) | [<code>Claim</code>](AuxiliaryStatement.lean#L7) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [TwistComparison.lean](TwistComparison.lean) | [<code>NSwap0</code>](TwistComparison.lean#L8) | — | [ParameterComparison](ParameterComparison.lean) |
| [WeilRepresentations.lean](WeilRepresentations.lean) | [<code>Hom</code>](WeilRepresentations.lean#L12) | — | [ConverseTheorem/MainTheoremsReduction](../ConverseTheorem/MainTheoremsReduction.lean) |
| [HeckeApproximation.lean](HeckeApproximation.lean) | [<code>HeckeCharApproxPrescribedComponents</code>](HeckeApproximation.lean#L9) | — | [WeilRepresentations](WeilRepresentations.lean) |
| [InducedCharacter.lean](InducedCharacter.lean) | [<code>IsEmbeddingOver</code>](InducedCharacter.lean#L11) | — | [WeilRepresentations](WeilRepresentations.lean) |
| [NormPowerCharacters.lean](NormPowerCharacters.lean) | [<code>NormPowerCharacterExists</code>](NormPowerCharacters.lean#L7) | — | [WeilRepresentations](WeilRepresentations.lean) |
| [RanksAndTraces.lean](RanksAndTraces.lean) | [<code>Ranks</code>](RanksAndTraces.lean#L8) | — | [WeilRepresentations](WeilRepresentations.lean) |
| [StandardCharacterTrace.lean](StandardCharacterTrace.lean) | [<code>StdTr</code>](StandardCharacterTrace.lean#L8) | — | [WeilRepresentations](WeilRepresentations.lean) |
| [UnramifiedComparison.lean](UnramifiedComparison.lean) | [<code>Unram</code>](UnramifiedComparison.lean#L10) | — | [WeilRepresentations](WeilRepresentations.lean) |
| [ArtinInduction.lean](ArtinInduction.lean) | [<code>ArtinInductionCompatibility</code>](ArtinInduction.lean#L9) | — | [RanksAndTraces](RanksAndTraces.lean) |
| [LocalLemmas.lean](LocalLemmas.lean) | [<code>ArtinFamilyBounded</code>](LocalLemmas.lean#L8) | — | [RanksAndTraces](RanksAndTraces.lean) |
| [AbelianCharacters.lean](AbelianCharacters.lean) | [<code>StepChars</code>](AbelianCharacters.lean#L10) | — | [ArtinInduction](ArtinInduction.lean) |
| [InducedDeterminant.lean](InducedDeterminant.lean) | [<code>DetOne</code>](InducedDeterminant.lean#L8) | — | [LocalLemmas](LocalLemmas.lean) |
| [LocalLanglandsHypotheses.lean](LocalLanglandsHypotheses.lean) | [<code>Lent2</code>](LocalLanglandsHypotheses.lean#L8) | — | [ParameterComparison](ParameterComparison.lean) |
| [BoundedConductorFiniteness.lean](BoundedConductorFiniteness.lean) | [<code>Jordan</code>](BoundedConductorFiniteness.lean#L9) | — | [LocalLanglandsHypotheses](LocalLanglandsHypotheses.lean) |
| [BoundedConductorCharacters.lean](BoundedConductorCharacters.lean) | [<code>ChrFin</code>](BoundedConductorCharacters.lean#L7) | — | [BoundedConductorFiniteness](BoundedConductorFiniteness.lean) |
| [Globalization.lean](Globalization.lean) | [<code>KrasnerGlobalisation</code>](Globalization.lean#L8) | — | [BoundedConductorFiniteness](BoundedConductorFiniteness.lean) |
| [Implications.lean](Implications.lean) | [<code>JMain</code>](Implications.lean#L7) | — | [LocalConstants/BrauerOrthogonality](../LocalConstants/BrauerOrthogonality.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | [<code>ConverseTheoremRankGeTwo</code>](ConverseTheorem.lean#L9) | — | [WeilRepresentations](WeilRepresentations.lean) |
| [CyclicMultiplicity.lean](CyclicMultiplicity.lean) | [<code>CycMultR</code>](CyclicMultiplicity.lean#L9) | — | [AbelianCharacters](AbelianCharacters.lean) |
| [Conclusions.lean](Conclusions.lean) | [<code>BaseChangeAuxiliaryFacts</code>](Conclusions.lean#L7) | — | [CyclicMultiplicity](CyclicMultiplicity.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Main.lean) → [BaseChange/ParameterComparison](ParameterComparison.lean) |
| ConverseTheorem | 4 | [ConverseTheorem/MainTheoremsReduction](../ConverseTheorem/MainTheoremsReduction.lean) → [BaseChange/TwistComparison](TwistComparison.lean) |
| MainTheorems | 4 | [MainTheorems/ExactReciprocity](../MainTheorems/ExactReciprocity.lean) → [BaseChange/ParameterComparison](ParameterComparison.lean) |
| Hypotheses | 3 | [Hypotheses/Compatibility](../Hypotheses/Compatibility.lean) → [BaseChange/ParameterComparison](ParameterComparison.lean) |
| InducedDatum | 2 | [InducedDatum/FamilyMoments](../InducedDatum/FamilyMoments.lean) → [BaseChange/Implications](Implications.lean) |

## Used outside by

173 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 49 | [BaseChange/ArtinInduction](ArtinInduction.lean) → [ArtinInduction/Main](../../GaloisRepresentations/ArtinInduction/Main.lean) |
| AutomorphicForms | 37 | [BaseChange/IntermediateStatements](IntermediateStatements.lean) → [InductionLocalGlobal/TrivialTwist](../../AutomorphicForms/InductionLocalGlobal/TrivialTwist.lean) |
| ConditionalStatements | 18 | [BaseChange/AbelianCharacters](AbelianCharacters.lean) → [ConditionalStatements/LocalTheory](../ConditionalStatements/LocalTheory.lean) |
| LFunctions | 18 | [BaseChange/ConverseTheorem](ConverseTheorem.lean) → [ConverseTheorem/RankTwo](../../LFunctions/ConverseTheorem/RankTwo.lean) |
| Assembly | 7 | [BaseChange/TwistComparison](TwistComparison.lean) → [StrongArtinGalois/StrongArtin](../../Assembly/StrongArtinGalois/StrongArtin.lean) |
