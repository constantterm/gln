# Norm Character

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.NormCharacter</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,624 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 93 theorem.

## Reading path

One exit from this directory is [AdelicAutomorphisms](AdelicAutomorphisms.lean), imported by [AutomorphicForms/RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean). Follow that import in reverse to see the surrounding argument.

[NormCharacter/AdelicAutomorphisms](AdelicAutomorphisms.lean) → [RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ideleTransport_refl`

In this directory, [NormCharacter.IdeleNorms](IdeleNorms.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x : \mathsf{IdeleGroup}_{3} \thinspace K )
$$

The conclusion is

$$
\mathsf{cjI} \thinspace ( \mathsf{RingEquiv} . \mathsf{refl} \thinspace K ) \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ideleTransport_refl
    (x : IdeleGroup₃ K) :
    cjI (RingEquiv.refl K) x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCharacter<br/>Restriction"]
    m1["IdeleNorms"]
    m2["NoLocalPole"]
    m3["NormLift"]
    m4["FixedIdeles"]
    m5["BiquadraticNormGroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuadraticInduction.HeckeCharacterRestriction](../../../../Functoriality/SmallRank/AutomorphicForms/QuadraticInduction/HeckeCharacterRestriction.lean) · [NormCharacter.IdeleNorms](IdeleNorms.lean) · [Ramanujan.NoLocalPole](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/NoLocalPole.lean) · [BaseChangeGL1.NormLift](../../../../Functoriality/SmallRank/AutomorphicForms/BaseChangeGL1/NormLift.lean) · [NormCharacter.FixedIdeles](FixedIdeles.lean) · [NormCharacter.BiquadraticNormGroups](BiquadraticNormGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleModels.lean](IdeleModels.lean) | [<code>pI</code>](IdeleModels.lean#L15) | [<code>toIdeleModel_localIdele</code>](IdeleModels.lean#L179) | [WeilRepresentation/SplittingCharacter](../../Statements/WeilRepresentation/SplittingCharacter.lean) |
| [AdelicAutomorphisms.lean](AdelicAutomorphisms.lean) | [<code>infMap</code>](AdelicAutomorphisms.lean#L91) | [<code>nu_abs</code>](AdelicAutomorphisms.lean#L178) | [IdeleModels](IdeleModels.lean) |
| [WeilDegree.lean](WeilDegree.lean) | — | [<code>imDegF</code>](WeilDegree.lean#L8) | [InertiaMultiplicity/BijectiveExtension](../../GaloisRepresentations/InertiaMultiplicity/BijectiveExtension.lean) |
| [ArchimedeanIdeles.lean](ArchimedeanIdeles.lean) | [<code>ideleNormHom</code>](ArchimedeanIdeles.lean#L11) | [<code>idele_comparison_complex_place</code>](ArchimedeanIdeles.lean#L97) | [HeckeCharacterExtension/IdeleSplitting](../../Adeles/HeckeCharacterExtension/IdeleSplitting.lean) |
| [IdeleNorms.lean](IdeleNorms.lean) | [<code>qn</code>](IdeleNorms.lean#L143) | [<code>ideleAbs_ideleNorm</code>](IdeleNorms.lean#L148) | [Ramanujan/NoLocalPole](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/NoLocalPole.lean) |
| [Existence.lean](Existence.lean) | [<code>IsCharacterBaseChange</code>](Existence.lean#L68) | [<code>exists_baseChange_of_rank_one</code>](Existence.lean#L80) | [ArchimedeanIdeles](ArchimedeanIdeles.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>resInf</code>](InfinitePlaces.lean#L74) | [Existence](Existence.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>normChar</code>](Parameters.lean#L102) | [InfinitePlaces](InfinitePlaces.lean) |
| [BiquadraticNormGroups.lean](BiquadraticNormGroups.lean) | — | [<code>pull</code>](BiquadraticNormGroups.lean#L76) | [IdeleNorms](IdeleNorms.lean) |
| [FixedIdeles.lean](FixedIdeles.lean) | — | [<code>descend_sq</code>](FixedIdeles.lean#L80) | [BiquadraticNormGroups](BiquadraticNormGroups.lean) |
| [InvolutionCriterion.lean](InvolutionCriterion.lean) | [<code>grp</code>](InvolutionCriterion.lean#L14) | [<code>descend</code>](InvolutionCriterion.lean#L32) | [FixedIdeles](FixedIdeles.lean) |
| [Main02.lean](Main02.lean) | [<code>NN</code>](Main02.lean#L18) | [<code>ArtinGalois.UnitaryWeilRepresentation.splittingCharacterNorm_holds</code>](Main02.lean#L94) | [InvolutionCriterion](InvolutionCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.nNorm_holds</code>](Main.lean#L7) | [Parameters](Parameters.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [BaseChangeGL1/NormLift](../../../../Functoriality/SmallRank/AutomorphicForms/BaseChangeGL1/NormLift.lean) → [NormCharacter/AdelicAutomorphisms](AdelicAutomorphisms.lean) |
| AutomorphicForms | 4 | [LocalParameters/Main](../../AutomorphicForms/LocalParameters/Main.lean) → [NormCharacter/Main](Main.lean) |
| Adeles | 3 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [NormCharacter/Parameters](Parameters.lean) |
| Statements | 3 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [NormCharacter/Main](Main.lean) |
| GaloisRepresentations | 2 | [InertiaMultiplicity/BijectiveInduction](../../GaloisRepresentations/InertiaMultiplicity/BijectiveInduction.lean) → [NormCharacter/Parameters](Parameters.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [NormCharacter/AdelicAutomorphisms](AdelicAutomorphisms.lean) → [RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) |
| LFunctions | 2 | [NormCharacter/AdelicAutomorphisms](AdelicAutomorphisms.lean) → [KatzComparison/CuspFormTwist](../../LFunctions/KatzComparison/CuspFormTwist.lean) |
| Assembly | 1 | [NormCharacter/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| UnramifiedCharacters | 1 | [NormCharacter/Main02](Main02.lean) → [UnramifiedCharacters/TrivialOnNorms](../UnramifiedCharacters/TrivialOnNorms.lean) |
