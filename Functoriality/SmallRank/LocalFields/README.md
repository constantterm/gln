# Local Fields

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.LocalFields</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 3,653 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 39 def, 2 structure, 11 abbrev, 1 instance, 158 theorem, 124 lemma.

## Reading path

One exit from this directory is [WeilGroup/NilpotentExpLog](WeilGroup/NilpotentExpLog.lean), imported by [AllFields/WeilDeligne/HodgeTateWeights](../../../Results/AllFields/WeilDeligne/HodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/NilpotentExpLog](WeilGroup/NilpotentExpLog.lean) → [WeilDeligne/HodgeTateWeights](../../../Results/AllFields/WeilDeligne/HodgeTateWeights.lean) → [WeilDeligne/Main](../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_over`

In this subtree, [Completions.Extensions](Completions/Extensions.lean#L222) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Pl} \thinspace F )$

The conclusion is

$$
\exists x : \mathsf{Pl} \thinspace L , \mathsf{dn} \thinspace x = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (u : Pl F) :
    ∃ x : Pl L, dn x = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["Extensions"]
    m2["FieldIsomorphism<br/>Transport"]
    m3["StandardAdditive<br/>Character"]
    m4["LocalDegreeAndNorms"]
    m5["BaseChangeIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [Completions.Extensions](Completions/Extensions.lean) · [CuspidalBasics.FieldIsomorphismTransport](../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) · [ArtinMap.StandardAdditiveCharacter](../ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) · [Completions.LocalDegreeAndNorms](Completions/LocalDegreeAndNorms.lean) · [SimpleTraceFormula.BaseChangeIdentity](../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Completions](Completions/README.md) | 2 | [<code>lf</code>](Completions/Extensions.lean#L1218) |
| [WeilGroup](WeilGroup/README.md) | 6 | [<code>exists_normal_field_matrixNorm_sub_one_lt</code>](WeilGroup/NilpotentExpLog.lean#L391) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 8 | [ArtinMap/ReciprocityStatements](../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) |
| GaloisRepresentations | 7 | [TensorProductLifting/Steinberg](../GaloisRepresentations/TensorProductLifting/Steinberg.lean) → [WeilGroup/NilpotentExpLog](WeilGroup/NilpotentExpLog.lean) |
| AutomorphicForms | 5 | [SymmetricPowerDeduction/DegreeSum](../AutomorphicForms/SymmetricPowerDeduction/DegreeSum.lean) → [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) |
| NumberFields | 4 | [CharactersWithLocalConditions/InertiaLifting](../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) |
| Statements | 2 | [SimpleTraceFormula/CyclicBaseChange](../Statements/SimpleTraceFormula/CyclicBaseChange.lean) → [Completions/Extensions](Completions/Extensions.lean) |

## Used outside by

148 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 45 | [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) → [LocalLanglands/InductionAndRestriction](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| GaloisRepresentations | 25 | [WeilGroup/Main](WeilGroup/Main.lean) → [WeilDeligne/Main](../GaloisRepresentations/WeilDeligne/Main.lean) |
| ArtinConjecture | 16 | [WeilGroup/DecompositionGroupRepresentations](WeilGroup/DecompositionGroupRepresentations.lean) → [AuxiliaryData/ResidueExtensionExistence](../../../ArtinConjecture/GaloisFields/NumberFields/AuxiliaryData/ResidueExtensionExistence.lean) |
| AutomorphicForms | 14 | [Completions/LocalDegreeAndNorms](Completions/LocalDegreeAndNorms.lean) → [StrongMultiplicityOne/TwistOrbitEulerFactors](../AutomorphicForms/StrongMultiplicityOne/TwistOrbitEulerFactors.lean) |
| ClassFieldTheory | 9 | [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) → [AlgebraicCharacters/HodgeTateCharacters](../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) |
