# Local Parameters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LocalParameters</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,606 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_zero`

In this directory, [LocalParameters.WeilDeligneIsomorphisms](WeilDeligneIsomorphisms.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Pair} . \mathsf{ps} \thinspace a \thinspace 0 = a . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_zero
    (a : Multiset ℂ) :
    ArtinGalois.Pair.ps a 0 = a.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericityAndGamma"]
    m1["WeilDeligneIsomorphisms"]
    m2["ParameterUniqueness"]
    m3["Part01"]
    m4["Lemmas"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalParameters.GenericityAndGamma](../../Statements/LocalParameters/GenericityAndGamma.lean) · [LocalParameters.WeilDeligneIsomorphisms](WeilDeligneIsomorphisms.lean) · [LocalParameters.ParameterUniqueness](ParameterUniqueness.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) · [EpsilonFactors.Lemmas](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDeligneBasics.lean](WeilDeligneBasics.lean) | — | [<code>unr_tr</code>](WeilDeligneBasics.lean#L152) | [UnramifiedComparison/UnramifiedWeilDeligne](../UnramifiedComparison/UnramifiedWeilDeligne.lean) |
| [ArchimedeanCharacters.lean](ArchimedeanCharacters.lean) | [<code>RealUnitsCharacter</code>](ArchimedeanCharacters.lean#L10) | [<code>has_neg</code>](ArchimedeanCharacters.lean#L116) | [MainTheorems/InfinitesimalCharacters](../../Assembly/MainTheorems/InfinitesimalCharacters.lean) |
| [RealStandardModule.lean](RealStandardModule.lean) | [<code>pr</code>](RealStandardModule.lean#L12) | [<code>real_param</code>](RealStandardModule.lean#L92) | [ArchimedeanCharacters](ArchimedeanCharacters.lean) |
| [ArchimedeanCentralCharacter.lean](ArchimedeanCentralCharacter.lean) | [<code>ex</code>](ArchimedeanCentralCharacter.lean#L13) | [<code>central</code>](ArchimedeanCentralCharacter.lean#L35) | [RealStandardModule](RealStandardModule.lean) |
| [FamilyOfForm.lean](FamilyOfForm.lean) | — | [<code>theta_unique</code>](FamilyOfForm.lean#L145) | [RealStandardModule](RealStandardModule.lean) |
| [CentralCharacterDeterminant.lean](CentralCharacterDeterminant.lean) | [<code>uI</code>](CentralCharacterDeterminant.lean#L23) | [<code>det_complex</code>](CentralCharacterDeterminant.lean#L160) | [FamilyOfForm](FamilyOfForm.lean) |
| [FamilyProperties.lean](FamilyProperties.lean) | [<code>DetBy</code>](FamilyProperties.lean#L12) | [<code>char_rep</code>](FamilyProperties.lean#L107) | [CentralCharacterDeterminant](CentralCharacterDeterminant.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>detOK_of_ofSum</code>](IsobaricSums.lean#L88) | [FamilyProperties](FamilyProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.nComp_holds</code>](Main.lean#L7) | [IsobaricSums](IsobaricSums.lean) |
| [GenericComponents.lean](GenericComponents.lean) | — | [<code>gen_pt</code>](GenericComponents.lean#L52) | [LocalParameters/GenericityAndGamma](../../Statements/LocalParameters/GenericityAndGamma.lean) |
| [WeilDeligneIsomorphisms.lean](WeilDeligneIsomorphisms.lean) | — | [<code>exists_X</code>](WeilDeligneIsomorphisms.lean#L115) | [LocalParameters/GenericityAndGamma](../../Statements/LocalParameters/GenericityAndGamma.lean) |
| [Genericity.lean](Genericity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GammaParameterGeneric.parGen6_holds</code>](Genericity.lean#L9) | [GenericComponents](GenericComponents.lean) |
| [ParameterUniqueness.lean](ParameterUniqueness.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GammaParameterGeneric.gamPar4_holds</code>](ParameterUniqueness.lean#L22) | [WeilDeligneIsomorphisms](WeilDeligneIsomorphisms.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>eventually_isobaricData_eq</code>](SatakeParameters.lean#L99) | [LocalKernels/LocalMultiplicityOne](../../Statements/LocalKernels/LocalMultiplicityOne.lean) |
| [SphericalParameter.lean](SphericalParameter.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DensityLocalMultiplicityOne.isXPar_holds</code>](SphericalParameter.lean#L8) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [LocalParameters/Main](Main.lean) |
| IsobaricSums | 3 | [IsobaricSums/GenericParameter](../IsobaricSums/GenericParameter.lean) → [LocalParameters/Genericity](Genericity.lean) |
| Adeles | 2 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [LocalParameters/CentralCharacterDeterminant](CentralCharacterDeterminant.lean) |
| Functoriality | 2 | [LocalComponents/IsotypicModules](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsotypicModules.lean) → [LocalParameters/CentralCharacterDeterminant](CentralCharacterDeterminant.lean) |
| Assembly | 1 | [MainTheorems/InfinitesimalCharacters](../../Assembly/MainTheorems/InfinitesimalCharacters.lean) → [LocalParameters/ArchimedeanCharacters](ArchimedeanCharacters.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [LocalParameters/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| LFunctions | 5 | [LocalParameters/Main](Main.lean) → [ConverseTwist/UnramifiedTwists](../../LFunctions/ConverseTwist/UnramifiedTwists.lean) |
| ClassFieldTheory | 2 | [LocalParameters/Main](Main.lean) → [NormCharacter/Main](../../ClassFieldTheory/NormCharacter/Main.lean) |
| Assembly | 1 | [LocalParameters/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| CyclicBaseChange | 1 | [LocalParameters/WeilDeligneBasics](WeilDeligneBasics.lean) → [CyclicBaseChange/IsobaricSums](../CyclicBaseChange/IsobaricSums.lean) |
