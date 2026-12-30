# Conditional Statements

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ConditionalStatements</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def.

## Reading path

One exit from this directory is [LocalTheory](LocalTheory.lean), imported by [AutomorphicForms/AbelianTwists/Main](../../AutomorphicForms/AbelianTwists/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConditionalStatements/LocalTheory](LocalTheory.lean) → [AbelianTwists/Main](../../AutomorphicForms/AbelianTwists/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mp_dual`

In a related module on the import path, [MonomialFamilies.TensorClosure](../../GaloisRepresentations/MonomialFamilies/TensorClosure.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Val} \thinspace F \rbrace$

- $( \mathsf{hp} : p \in \mathbf{N1} \thinspace r \thinspace F )$

Here $\mathbf{N1}$ denotes `MonomialValueSubmonoid`.

The conclusion is

$$
\mathsf{valueDual} \thinspace p \in \mathbf{N1} \thinspace r \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mp_dual
    {p : Val F}
    (hp : p ∈ MonomialValueSubmonoid r F) :
    valueDual p ∈ MonomialValueSubmonoid r F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialTensor"]
    m1["TensorClosure"]
    m2["Propositions"]
    m3["WeilRepresentations"]
    m4["Main"]
    m5["HomSpaces"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[ConditionalStatements.MonomialTensor](MonomialTensor.lean) · [MonomialFamilies.TensorClosure](../../GaloisRepresentations/MonomialFamilies/TensorClosure.lean) · [LocalConstants.Propositions](../LocalConstants/Propositions.lean) · [BaseChange.WeilRepresentations](../BaseChange/WeilRepresentations.lean) · [RanksAndTraces.Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) · [WeilDeligne.HomSpaces](../../GaloisRepresentations/WeilDeligne/HomSpaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangePart01.lean](BaseChangePart01.lean) | [<code>MonomialFactorReduction</code>](BaseChangePart01.lean#L5) | — | [LocalConstants/NodesWithLocalConstants](../LocalConstants/NodesWithLocalConstants.lean) |
| [Swap.lean](Swap.lean) | [<code>NSwap0</code>](Swap.lean#L5) | — | [LocalConstants/NodesWithLocalConstants](../LocalConstants/NodesWithLocalConstants.lean) |
| [MonomialTensor.lean](MonomialTensor.lean) | [<code>MonomialTensorReduction</code>](MonomialTensor.lean#L5) | — | [LocalConstants/Propositions](../LocalConstants/Propositions.lean) |
| [LocalConstants.lean](LocalConstants.lean) | [<code>GammaQuotientOfHeckeApproximation</code>](LocalConstants.lean#L5) | — | [BaseChange/HeckeApproximation](../BaseChange/HeckeApproximation.lean) |
| [MackeyFormula.lean](MackeyFormula.lean) | [<code>NMackeyF</code>](MackeyFormula.lean#L5) | — | [BaseChange/InducedCharacter](../BaseChange/InducedCharacter.lean) |
| [BaseChangePart02.lean](BaseChangePart02.lean) | [<code>InductionLemmaOfWeilDeligne</code>](BaseChangePart02.lean#L6) | — | [BaseChange/UnramifiedComparison](../BaseChange/UnramifiedComparison.lean) |
| [ArtinMonomial.lean](ArtinMonomial.lean) | [<code>ArtinMonomialReduction</code>](ArtinMonomial.lean#L5) | — | [BaseChange/ArtinInduction](../BaseChange/ArtinInduction.lean) |
| [ArtinOperations.lean](ArtinOperations.lean) | [<code>ArtinOperationsReduction</code>](ArtinOperations.lean#L5) | — | [BaseChange/ArtinInduction](../BaseChange/ArtinInduction.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | [<code>NBrauerD</code>](BrauerInduction.lean#L5) | — | [BaseChange/ArtinInduction](../BaseChange/ArtinInduction.lean) |
| [BaseChangePart03.lean](BaseChangePart03.lean) | [<code>AuxiliaryLemmaOfWeilDeligne</code>](BaseChangePart03.lean#L5) | — | [BaseChange/AbelianCharacters](../BaseChange/AbelianCharacters.lean) |
| [LocalTheory.lean](LocalTheory.lean) | [<code>ParameterMatchOfCharacters</code>](LocalTheory.lean#L5) | — | [BaseChange/AbelianCharacters](../BaseChange/AbelianCharacters.lean) |
| [DeterminantInduction.lean](DeterminantInduction.lean) | [<code>NDetInd</code>](DeterminantInduction.lean#L5) | — | [BaseChange/InducedDeterminant](../BaseChange/InducedDeterminant.lean) |
| [InducedFunctionalEquation.lean](InducedFunctionalEquation.lean) | [<code>NIndFE</code>](InducedFunctionalEquation.lean#L5) | — | [LocalConstants/BrauerOrthogonality](../LocalConstants/BrauerOrthogonality.lean) |
| [Steinberg.lean](Steinberg.lean) | [<code>NSt</code>](Steinberg.lean#L5) | — | [LocalConstants/BrauerOrthogonality](../LocalConstants/BrauerOrthogonality.lean) |
| [FiniteConductor.lean](FiniteConductor.lean) | [<code>NFinCond</code>](FiniteConductor.lean#L5) | — | [BaseChange/BoundedConductorCharacters](../BaseChange/BoundedConductorCharacters.lean) |
| [Globalization.lean](Globalization.lean) | [<code>GlobalizationOfKrasner</code>](Globalization.lean#L5) | — | [BaseChange/Globalization](../BaseChange/Globalization.lean) |
| [ConverseSupercuspidal.lean](ConverseSupercuspidal.lean) | [<code>ConverseTheoremReduction</code>](ConverseSupercuspidal.lean#L5) | — | [ConverseTheorem/CentralCharacterArchimedeanData](../ConverseTheorem/CentralCharacterArchimedeanData.lean) |
| [ConverseTheoremNiceness.lean](ConverseTheoremNiceness.lean) | [<code>NNiceK</code>](ConverseTheoremNiceness.lean#L4) | — | [ConverseNiceness/Defs](../../LFunctions/ConverseNiceness/Defs.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 18 | [BaseChange/AbelianCharacters](../BaseChange/AbelianCharacters.lean) → [ConditionalStatements/LocalTheory](LocalTheory.lean) |
| LocalConstants | 16 | [LocalConstants/InducedCharacterStatements](../LocalConstants/InducedCharacterStatements.lean) → [ConditionalStatements/LocalTheory](LocalTheory.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/CentralCharacterArchimedeanData](../ConverseTheorem/CentralCharacterArchimedeanData.lean) → [ConditionalStatements/ConverseSupercuspidal](ConverseSupercuspidal.lean) |
| LFunctions | 1 | [ConverseNiceness/Defs](../../LFunctions/ConverseNiceness/Defs.lean) → [ConditionalStatements/ConverseTheoremNiceness](ConverseTheoremNiceness.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [ConditionalStatements/ArtinMonomial](ArtinMonomial.lean) → [ArtinMonomial/Main](../../GaloisRepresentations/ArtinMonomial/Main.lean) |
| LFunctions | 6 | [ConditionalStatements/ConverseTheoremNiceness](ConverseTheoremNiceness.lean) → [ConverseNiceness/Main](../../LFunctions/ConverseNiceness/Main.lean) |
| AutomorphicForms | 2 | [ConditionalStatements/LocalTheory](LocalTheory.lean) → [AbelianTwists/Main](../../AutomorphicForms/AbelianTwists/Main.lean) |
| RepresentationTheory | 1 | [ConditionalStatements/BrauerInduction](BrauerInduction.lean) → [BrauerInduction/IdentityOfFamilies](../../RepresentationTheory/BrauerInduction/IdentityOfFamilies.lean) |
