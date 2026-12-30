# Weil Group

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>Functoriality.SmallRank.LocalFields.WeilGroup</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,105 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 13 theorem, 124 lemma.

## Reading path

One exit from this directory is [NilpotentExpLog](NilpotentExpLog.lean), imported by [AllFields/WeilDeligne/HodgeTateWeights](../../../../Results/AllFields/WeilDeligne/HodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/NilpotentExpLog](NilpotentExpLog.lean) → [WeilDeligne/HodgeTateWeights](../../../../Results/AllFields/WeilDeligne/HodgeTateWeights.lean) → [WeilDeligne/Main](../../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matrixNorm_eq_zero`

In this directory, [WeilGroup.NilpotentExpLog](NilpotentExpLog.lean#L116) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Mat} \thinspace n \thinspace E \rbrace$

The conclusion is

$$
\mathsf{sn} \thinspace A = 0 \leftrightarrow A = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma matrixNorm_eq_zero
    {A : Mat n E} :
    sn A = 0 ↔ A = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WildInertia"]
    m1["NilpotentExpLog"]
    m2["Steinberg"]
    m3["Defs"]
    m4["RegularNilpotent"]
    m5["HodgeTateWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilGroup.WildInertia](WildInertia.lean) · [WeilGroup.NilpotentExpLog](NilpotentExpLog.lean) · [TensorProductLifting.Steinberg](../../GaloisRepresentations/TensorProductLifting/Steinberg.lean) · [WeilDeligne.Defs](../../GaloisRepresentations/WeilDeligne/Defs.lean) · [WeilGroup.RegularNilpotent](RegularNilpotent.lean) · [WeilDeligne.HodgeTateWeights](../../../../Results/AllFields/WeilDeligne/HodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfField.lean](ChangeOfField.lean) | [<code>Sol</code>](ChangeOfField.lean#L208) | [<code>inv_step</code>](ChangeOfField.lean#L290) | [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |
| [WildInertia.lean](WildInertia.lean) | [<code>IsKum</code>](WildInertia.lean#L306) | [<code>inv</code>](WildInertia.lean#L381) | [ChangeOfField](ChangeOfField.lean) |
| [NilpotentExpLog.lean](NilpotentExpLog.lean) | [<code>supRing</code>](NilpotentExpLog.lean#L102) | [<code>exists_normal_field_matrixNorm_sub_one_lt</code>](NilpotentExpLog.lean#L391) | [WildInertia](WildInertia.lean) |
| [RegularNilpotent.lean](RegularNilpotent.lean) | [<code>JordanBlock₄</code>](RegularNilpotent.lean#L376) | [<code>chrFin</code>](RegularNilpotent.lean#L678) | [NilpotentExpLog](NilpotentExpLog.lean) |
| [DecompositionGroupRepresentations.lean](DecompositionGroupRepresentations.lean) | — | [<code>indLift</code>](DecompositionGroupRepresentations.lean#L168) | [RegularNilpotent](RegularNilpotent.lean) |
| [Main.lean](Main.lean) | — | [<code>mainW</code>](Main.lean#L3) | [DecompositionGroupRepresentations](DecompositionGroupRepresentations.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [TensorProductLifting/Steinberg](../../GaloisRepresentations/TensorProductLifting/Steinberg.lean) → [WeilGroup/NilpotentExpLog](NilpotentExpLog.lean) |
| NumberFields | 3 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [WeilGroup/ChangeOfField](ChangeOfField.lean) |
| ClassFieldTheory | 2 | [ArtinMap/ReciprocityStatements](../../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [WeilGroup/ChangeOfField](ChangeOfField.lean) |
| AutomorphicForms | 1 | [SymmetricPowerDeduction/DegreeSum](../../AutomorphicForms/SymmetricPowerDeduction/DegreeSum.lean) → [WeilGroup/ChangeOfField](ChangeOfField.lean) |

## Used outside by

133 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 45 | [WeilGroup/ChangeOfField](ChangeOfField.lean) → [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| GaloisRepresentations | 25 | [WeilGroup/Main](Main.lean) → [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) |
| ArtinConjecture | 11 | [WeilGroup/DecompositionGroupRepresentations](DecompositionGroupRepresentations.lean) → [AuxiliaryData/ResidueExtensionExistence](../../../../ArtinConjecture/GaloisFields/NumberFields/AuxiliaryData/ResidueExtensionExistence.lean) |
| AutomorphicForms | 11 | [WeilGroup/ChangeOfField](ChangeOfField.lean) → [DefiniteUnitaryGroups/AutomorphicHypotheses](../../AutomorphicForms/DefiniteUnitaryGroups/AutomorphicHypotheses.lean) |
| ClassFieldTheory | 9 | [WeilGroup/ChangeOfField](ChangeOfField.lean) → [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) |
