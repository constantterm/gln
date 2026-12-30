# Algebraic Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.ClassFieldTheory.AlgebraicHeckeCharacters</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 1,566 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 62 theorem.

## Reading path

One exit from this directory is [ComplexEmbeddings](ComplexEmbeddings.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicHeckeCharacters/ComplexEmbeddings](ComplexEmbeddings.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_iff`

In this directory, [AlgebraicHeckeCharacters.Criticality](Criticality.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Base} \thinspace p )$

- $( g : \mathsf{GQ} )$

The conclusion is

$$
( \forall x \in \mathsf{fieldE} \thinspace B , g \thinspace x = x ) \leftrightarrow g \in B . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_iff
    (B : Base p)
    (g : GQ) :
    (∀ x ∈ fieldE B, g x = x) ↔ g ∈ B.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexEmbeddings"]
    m1["Criticality"]
    m2["AllPrimesStatements"]
    m3["AdelicComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AlgebraicHeckeCharacters.ComplexEmbeddings](ComplexEmbeddings.lean) · [AlgebraicHeckeCharacters.Criticality](Criticality.lean) · [AlgebraicHeckeCharacters.AllPrimesStatements](AllPrimesStatements.lean) · [RankOne.AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormCharacterAdelic.lean](NormCharacterAdelic.lean) | [<code>NormCharacterAdelic</code>](NormCharacterAdelic.lean#L11) | — | [KatzMeasure/Defs](../../LFunctions/KatzMeasure/Defs.lean) |
| [WeightInequality.lean](WeightInequality.lean) | [<code>intHom</code>](WeightInequality.lean#L12) | [<code>weight_le</code>](WeightInequality.lean#L108) | [IdeleCharacters/PrincipalPower](../../Adeles/IdeleCharacters/PrincipalPower.lean) |
| [NormCharacterEulerPolynomial.lean](NormCharacterEulerPolynomial.lean) | [<code>NormCharacterForm</code>](NormCharacterEulerPolynomial.lean#L12) | — | [ZetaCocycles/FormHecke](../../../SolubleLayers/ZetaCocycles/FormHecke.lean) |
| [AlgebraicityStatement.lean](AlgebraicityStatement.lean) | [<code>AlgOfEq</code>](AlgebraicityStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [AvatarReciprocityStatement.lean](AvatarReciprocityStatement.lean) | [<code>AvatarOfReciprocity</code>](AvatarReciprocityStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [ComplexEmbeddingsStatement.lean](ComplexEmbeddingsStatement.lean) | [<code>EmbSurj</code>](ComplexEmbeddingsStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [CriticalityStatement.lean](CriticalityStatement.lean) | [<code>CritIff</code>](CriticalityStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [FrobeniusValueStatement.lean](FrobeniusValueStatement.lean) | [<code>FrobVal</code>](FrobeniusValueStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [GaloisCharacterStatement.lean](GaloisCharacterStatement.lean) | [<code>CharOfRec</code>](GaloisCharacterStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [LocalComponentStatement.lean](LocalComponentStatement.lean) | [<code>SmoothPartLocalEq</code>](LocalComponentStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [ModulusAbovePStatement.lean](ModulusAbovePStatement.lean) | [<code>LevelAbove</code>](ModulusAbovePStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [PadicAvatarStatement.lean](PadicAvatarStatement.lean) | [<code>HeckePadic</code>](PadicAvatarStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [PeriodComparison.lean](PeriodComparison.lean) | [<code>OmegaEq</code>](PeriodComparison.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [RankOneTwistAvatarStatement.lean](RankOneTwistAvatarStatement.lean) | [<code>CriticalTwistAvatar</code>](RankOneTwistAvatarStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [SmoothPartOpenKernelStatement.lean](SmoothPartOpenKernelStatement.lean) | [<code>SmoothPartOpenKernel</code>](SmoothPartOpenKernelStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [SmoothPartStatement.lean](SmoothPartStatement.lean) | [<code>HeckeOfSmoothPart</code>](SmoothPartStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [TrivialWeightZeroStatement.lean](TrivialWeightZeroStatement.lean) | [<code>TrivW0</code>](TrivialWeightZeroStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [UniformiserDensityStatement.lean](UniformiserDensityStatement.lean) | [<code>DenseRec</code>](UniformiserDensityStatement.lean#L13) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [WeightUniquenessStatement.lean](WeightUniquenessStatement.lean) | [<code>WtUnique</code>](WeightUniquenessStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [ComplexEmbeddings.lean](ComplexEmbeddings.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.embSurj_holds</code>](ComplexEmbeddings.lean#L6) | [ComplexEmbeddingsStatement](ComplexEmbeddingsStatement.lean) |
| [TrivialWeightZero.lean](TrivialWeightZero.lean) | — | [<code>trivW0_holds</code>](TrivialWeightZero.lean#L47) | [TrivialWeightZeroStatement](TrivialWeightZeroStatement.lean) |
| [AllPrimesStatements.lean](AllPrimesStatements.lean) | [<code>DenseRecAll</code>](AllPrimesStatements.lean#L22) | — | [WeightUniquenessStatement](WeightUniquenessStatement.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.algOfEqAll_holds</code>](Algebraicity.lean#L8) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [AvatarReciprocity.lean](AvatarReciprocity.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.avatarOfReciprocityAllPrimes_holds</code>](AvatarReciprocity.lean#L59) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [Criticality.lean](Criticality.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.critIffAll_holds</code>](Criticality.lean#L59) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [GaloisCharacter.lean](GaloisCharacter.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.charOfRecAll_holds</code>](GaloisCharacter.lean#L57) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.smoothPartLocalEqAllPrimes_holds</code>](LocalComponent.lean#L32) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [ModulusAboveP.lean](ModulusAboveP.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.levelAboveAll_holds</code>](ModulusAboveP.lean#L11) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [PadicAvatar.lean](PadicAvatar.lean) | [<code>fin</code>](PadicAvatar.lean#L12) | [<code>ArtinAllFieldsProofs.Z.G.heckePadicAll_holds</code>](PadicAvatar.lean#L207) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [SmoothPart.lean](SmoothPart.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.heckeOfSmoothPartAllPrimes_holds</code>](SmoothPart.lean#L115) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [SmoothPartOpenKernel.lean](SmoothPartOpenKernel.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.smoothPartOpenKernelAllPrimes_holds</code>](SmoothPartOpenKernel.lean#L153) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [UniformiserDensity.lean](UniformiserDensity.lean) | [<code>read</code>](UniformiserDensity.lean#L14) | [<code>ArtinAllFieldsProofs.Z.G.denseRecAll_holds</code>](UniformiserDensity.lean#L70) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [WeightUniqueness.lean](WeightUniqueness.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.wtUniqueAll_holds</code>](WeightUniqueness.lean#L6) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [FrobeniusValue.lean](FrobeniusValue.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.frobValAll_holds</code>](FrobeniusValue.lean#L66) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [RankOneTwistAvatar.lean](RankOneTwistAvatar.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.criticalTwistAvatarAllPrimes_holds</code>](RankOneTwistAvatar.lean#L55) | [AllPrimesStatements](AllPrimesStatements.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 47 | [LocalFactors/Dual](../../../SolubleLayers/AutomorphicForms/LocalFactors/Dual.lean) → [AlgebraicHeckeCharacters/RankOneTwistAvatar](RankOneTwistAvatar.lean) |
| LFunctions | 27 | [EulerProductFactorisation/FrobeniusValue](../../LFunctions/EulerProductFactorisation/FrobeniusValue.lean) → [AlgebraicHeckeCharacters/UniformiserDensity](UniformiserDensity.lean) |
| Adeles | 3 | [IdeleCharacters/AlgebraicValues](../../Adeles/IdeleCharacters/AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](Algebraicity.lean) |
| Functoriality | 2 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [AlgebraicHeckeCharacters/FrobeniusValue](FrobeniusValue.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 26 | [AlgebraicHeckeCharacters/Algebraicity](Algebraicity.lean) → [GaloisKatzMeasure/GammaFactors](../../LFunctions/GaloisKatzMeasure/GammaFactors.lean) |
| AllFields | 15 | [AlgebraicHeckeCharacters/Algebraicity](Algebraicity.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) |
