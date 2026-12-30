# Motives

[Project guide](../../../../../README.md) · [Up to GL3](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.Motives</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 897 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 6 structure, 1 class, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [InducedCharacters](InducedCharacters.lean), imported by [FormsAsCovers/Correspondence/WeilSubgroupLabels](../../../../FormsAsCovers/Correspondence/WeilSubgroupLabels.lean). Follow that import in reverse to see the surrounding argument.

[Motives/InducedCharacters](InducedCharacters.lean) → [Correspondence/WeilSubgroupLabels](../../../../FormsAsCovers/Correspondence/WeilSubgroupLabels.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_flag_incl`

In this directory, [Motives.Readings](Readings.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{SubField} \thinspace L \rbrace$

- $( y : L . \mathsf{SubspaceFlag} )$

- $( h : \forall t , F \thinspace ( y \thinspace t ) )$

The conclusion is

$$
\exists z : F . \mathsf{lin} . \mathsf{SubspaceFlag} , z . \mathsf{map} \thinspace ( . \mathsf{ofEmb} \thinspace F . \mathsf{incl} . \mathsf{toEmb} ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_flag_incl
    {F : SubField L}
    (y : L.SubspaceFlag)
    (h : ∀ t, F (y t)) :
    ∃ z : F.lin.SubspaceFlag, z.map (.ofEmb F.incl.toEmb) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Motives.Readings"]
    m2["Main"]
    m3["ReadingsChange<br/>OfConstants"]
    m4["Congruence.Readings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Integers.Basic](../../../../Foundations/Integers/Basic.lean) · [Motives.Readings](Readings.lean) · [Readings.Main](../../../../Foundations/Motives/Readings/Main.lean) · [Motives.ReadingsChangeOfConstants](ReadingsChangeOfConstants.lean) · [Congruence.Readings](../../../Congruence/Readings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaireDescent.lean](BaireDescent.lean) | — | [<code>exists_entries</code>](BaireDescent.lean#L42) | <code>Mathlib</code> |
| [FieldEmbedding.lean](FieldEmbedding.lean) | [<code>Copy</code>](FieldEmbedding.lean#L10) | [<code>nonempty_copy</code>](FieldEmbedding.lean#L22) | [Statement/Representations](../../../../Foundations/Statement/Representations.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPure</code>](Defs.lean#L11) | — | [Curve/InducedRepresentations](../../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) |
| [Readings.lean](Readings.lean) | — | [<code>hasReadings_of_constants</code>](Readings.lean#L15) | [Readings/Main](../../../../Foundations/Motives/Readings/Main.lean) |
| [Envelope.lean](Envelope.lean) | [<code>Envelope</code>](Envelope.lean#L12) | — | [Defs](Defs.lean) |
| [Congruence.lean](Congruence.lean) | [<code>Congruence</code>](Congruence.lean#L10) | [<code>Congruence.weaken</code>](Congruence.lean#L14) | [Automorphic/Congruence](../../Congruence.lean) |
| [ReadingsChangeOfConstants.lean](ReadingsChangeOfConstants.lean) | — | [<code>_root_.SteinbergRankThree.Constants.Lift.hasReadings</code>](ReadingsChangeOfConstants.lean#L15) | [Readings](Readings.lean) |
| [InducedCharacters.lean](InducedCharacters.lean) | — | [<code>exists_hecke_rat</code>](InducedCharacters.lean#L73) | [WeilGroup/OpenSubgroup](../../../../RankTwo/Automorphic/Covers/WeilGroup/OpenSubgroup.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>exists_ground</code>](BaseField.lean#L49) | [Curves/Main](../../../../Foundations/SlidingFunctions/Curves/Main.lean) |
| [PureSystems.lean](PureSystems.lean) | — | [<code>exists_motives</code>](PureSystems.lean#L59) | [FieldEmbedding](FieldEmbedding.lean) |
| [PrimeIdeals.lean](PrimeIdeals.lean) | — | [<code>hasSystems</code>](PrimeIdeals.lean#L67) | [PureSystems](PureSystems.lean) |
| [MotivicExtension.lean](MotivicExtension.lean) | [<code>Carries</code>](MotivicExtension.lean#L16) | [<code>exists_hasMotives</code>](MotivicExtension.lean#L99) | [PrimeIdeals](PrimeIdeals.lean) |
| [Main.lean](Main.lean) | [<code>hasEnvelopes</code>](Main.lean#L137) | [<code>HasMotives.nonempty_envelope</code>](Main.lean#L116) | [MotivicExtension](MotivicExtension.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [Conductors/GaloisCharacters](../../../../Foundations/Motives/Conductors/GaloisCharacters.lean) → [Motives/InducedCharacters](InducedCharacters.lean) |
| RankTwo | 5 | [WeilGroup/OpenSubgroup](../../../../RankTwo/Automorphic/Covers/WeilGroup/OpenSubgroup.lean) → [Motives/InducedCharacters](InducedCharacters.lean) |
| ConverseTheorem | 2 | [Weights/Statement](../ConverseTheorem/Weights/Statement.lean) → [Motives/FieldEmbedding](FieldEmbedding.lean) |
| Congruence.lean | 1 | [Automorphic/Congruence](../../Congruence.lean) → [Motives/Congruence](Congruence.lean) |
| ConstantExtension | 1 | [ConstantExtension/Statement](../../../ConstantExtension/Statement.lean) → [Motives/ReadingsChangeOfConstants](ReadingsChangeOfConstants.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 4 | [Motives/Congruence](Congruence.lean) → [Congruence/AlgebraicClasses](../../../Congruence/AlgebraicClasses.lean) |
| AutomorphicForms | 3 | [Motives/InducedCharacters](InducedCharacters.lean) → [ParameterConductorBound/InducedFrobeniusLemmas](../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InducedFrobeniusLemmas.lean) |
| LanglandsGroup | 3 | [Motives/BaseField](BaseField.lean) → [Motives/Representation](../../../../LanglandsGroup/AutomorphicForms/Motives/Representation.lean) |
| CaseAnalysis | 2 | [Motives/Defs](Defs.lean) → [CaseAnalysis/CubicInduction](../CaseAnalysis/CubicInduction.lean) |
| SteinbergForms | 2 | [Motives/InducedCharacters](InducedCharacters.lean) → [Rational/CentralCharacter](../../../../SteinbergForms/Automorphic/Rational/CentralCharacter.lean) |
