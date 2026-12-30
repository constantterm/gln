# Field Extension

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension</code>

**Scope.** 15 local files, 31 Lean files including subdirectories, 4,362 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 55 def, 1 abbrev, 4 instance, 337 theorem, 7 lemma.

## Reading path

One exit from this directory is [FrobeniusLaw](FrobeniusLaw.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[FieldExtension/FrobeniusLaw](FrobeniusLaw.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flatMember_le_iff`

In this directory, [FieldExtension.StablePart](StablePart.lean#L153) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : ( \mathbf{N1} \thinspace b \thinspace M ) . \mathsf{Sub} \thinspace \iota \rbrace$

Here $\mathbf{N1}$ denotes `stablePartSystem`.

The conclusion is

$$
\mathsf{flatMember} \thinspace b \thinspace M \thinspace A \le \mathsf{flatMember} \thinspace b \thinspace M \thinspace B \leftrightarrow A \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flatMember_le_iff
    {A B : (stablePartSystem b M).Sub ι} :
    flatMember b M A ≤ flatMember b M B ↔ A ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeLengthBasic"]
    m1["StablePart"]
    m2["ScalarExtension"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DefinableSubmodules.RelativeLengthBasic](../../../Foundations/Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) · [FieldExtension.StablePart](StablePart.lean) · [AllDegrees.ScalarExtension](../ScalarExtension.lean) · [FieldExtension.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticDatum](ArithmeticDatum/README.md) | 5 | [<code>rel_barOver_opOver</code>](ArithmeticDatum/ScalarLength.lean#L80) |
| [FrobeniusLaw](FrobeniusLaw/README.md) | 2 | [<code>exists_frobeniusReduction</code>](FrobeniusLaw/ExtensionOfScalars.lean#L58) |
| [Power](Power/README.md) | 2 | [<code>powerShift_oplus</code>](Power/NormSystem.lean#L251) |
| [ReductionLength](ReductionLength/README.md) | 4 | [<code>length_map_kronecker_le</code>](ReductionLength/CharacterBlocks.lean#L158) |
| [ScalarIndexWords](ScalarIndexWords/README.md) | 3 | [<code>tau_scalarMatrix_eq</code>](ScalarIndexWords/Character.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColengthSum.lean](ColengthSum.lean) | [<code>stackRows</code>](ColengthSum.lean#L28) | [<code>redSumOf</code>](ColengthSum.lean#L178) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [Degree.lean](Degree.lean) | [<code>regularInt</code>](Degree.lean#L196) | [<code>degreeOverOf</code>](Degree.lean#L395) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [FrobeniusLaw.lean](FrobeniusLaw.lean) | [<code>frobeniusReduction</code>](FrobeniusLaw.lean#L15) | [<code>existsFrobeniusArith</code>](FrobeniusLaw.lean#L34) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [NormCharacter.lean](NormCharacter.lean) | [<code>multipleConstant</code>](NormCharacter.lean#L16) | [<code>normCharacter</code>](NormCharacter.lean#L142) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [PowerAction.lean](PowerAction.lean) | [<code>powerApp</code>](PowerAction.lean#L32) | [<code>powerAct</code>](PowerAction.lean#L45) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [ReductionLaws.lean](ReductionLaws.lean) | — | [<code>redLawsHold</code>](ReductionLaws.lean#L201) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [ScalarIndexMembers.lean](ScalarIndexMembers.lean) | — | [<code>scalarIndexAll</code>](ScalarIndexMembers.lean#L166) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [StablePart.lean](StablePart.lean) | [<code>RegularPower</code>](StablePart.lean#L13) | [<code>existsStablePart</code>](StablePart.lean#L279) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [VariableFiltrationModelParty.lean](VariableFiltrationModelParty.lean) | [<code>lift</code>](VariableFiltrationModelParty.lean#L73) | [<code>existsPartitionModelExtensionParty_holds</code>](VariableFiltrationModelParty.lean#L180) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [WordLaws.lean](WordLaws.lean) | [<code>basisRow</code>](WordLaws.lean#L8) | [<code>wordLawsHold</code>](WordLaws.lean#L152) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [Power.lean](Power.lean) | [<code>powerC</code>](Power.lean#L18) | [<code>existsPower</code>](Power.lean#L154) | [Power/NormSystem](Power/NormSystem.lean) |
| [ReductionLength.lean](ReductionLength.lean) | — | [<code>redLengthOf</code>](ReductionLength.lean#L53) | [ReductionLength/UnramifiedElements](ReductionLength/UnramifiedElements.lean) |
| [ScalarIndexWords.lean](ScalarIndexWords.lean) | — | [<code>scalarIndexWords</code>](ScalarIndexWords.lean#L35) | [ScalarIndexWords/Character](ScalarIndexWords/Character.lean) |
| [ArithmeticDatum.lean](ArithmeticDatum.lean) | — | [<code>arithOverOf</code>](ArithmeticDatum.lean#L17) | [ArithmeticDatum/ScalarLength](ArithmeticDatum/ScalarLength.lean) |
| [Main.lean](Main.lean) | — | [<code>existsOver_of_pairPrime</code>](Main.lean#L19) | [ArithmeticDatum](ArithmeticDatum.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 16 | [HadamardValuedLattices/BaseChange](../../../Foundations/HadamardValuedLattices/BaseChange.lean) → [FrobeniusLaw/ExtensionOfScalars](FrobeniusLaw/ExtensionOfScalars.lean) |
| ScalarExtension.lean | 16 | [AllDegrees/ScalarExtension](../ScalarExtension.lean) → [FieldExtension/FrobeniusLaw](FrobeniusLaw.lean) |
| GeometryOfNumbers | 1 | [GeometryOfNumbers/ReducedIntegralBasis](../GeometryOfNumbers/ReducedIntegralBasis.lean) → [FieldExtension/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 3 | [FieldExtension/Main](Main.lean) → [Degree/Main](../../RootDiscriminantBound/Degree/Main.lean) |
| RelativeDiscriminant | 1 | [FieldExtension/FrobeniusLaw](FrobeniusLaw.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) |
