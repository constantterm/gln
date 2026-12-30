# Weil Representation

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.WeilRepresentation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 295 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 44 def, 3 structure.

## Reading path

One exit from this directory is [SplittingCharacter](SplittingCharacter.lean), imported by [ClassFieldTheory/NormCharacter/IdeleModels](../../ClassFieldTheory/NormCharacter/IdeleModels.lean). Follow that import in reverse to see the surrounding argument.

[WeilRepresentation/SplittingCharacter](SplittingCharacter.lean) → [NormCharacter/IdeleModels](../../ClassFieldTheory/NormCharacter/IdeleModels.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sg_one_mul_self`

In a related module on the import path, [PadicAvatar.LocalIdeles](../../ClassFieldTheory/PadicAvatar/LocalIdeles.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace K )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{sg} \thinspace v \thinspace 1 \cdot \mathsf{sg} \thinspace v \thinspace 1 = \mathsf{sg} \thinspace v \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sg_one_mul_self
    (v : RamanujanSelberg.Pl K) :
    sg v 1 * sg v 1 = sg v 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingCharacterAvatar"]
    m1["LocalIdeles"]
    m2["SplittingCharacter"]
    m3["TeichmullerLifts"]
    m4["AdelicGroup"]
    m5["FiniteDifferences"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[WeilRepresentation.SplittingCharacterAvatar](SplittingCharacterAvatar.lean) · [PadicAvatar.LocalIdeles](../../ClassFieldTheory/PadicAvatar/LocalIdeles.lean) · [WeilRepresentation.SplittingCharacter](SplittingCharacter.lean) · [PadicAvatar.TeichmullerLifts](../../ClassFieldTheory/PadicAvatar/TeichmullerLifts.lean) · [CuspidalBasics.AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [ConstantTerms.FiniteDifferences](../../../../Functoriality/SmallRank/AutomorphicForms/ConstantTerms/FiniteDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Psi</code>](Defs.lean#L66) | — | <code>Mathlib</code> |
| [KudlaSplitting.lean](KudlaSplitting.lean) | [<code>KudlaLocalAction</code>](KudlaSplitting.lean#L25) | — | [Defs](Defs.lean) |
| [SplittingCharacter.lean](SplittingCharacter.lean) | [<code>IsCMConj</code>](SplittingCharacter.lean#L8) | — | [AutomorphicForms/FormsAndMeasures](../AutomorphicForms/FormsAndMeasures.lean) |
| [SplittingCharacterAvatar.lean](SplittingCharacterAvatar.lean) | [<code>padicAvatarOfWeight</code>](SplittingCharacterAvatar.lean#L8) | — | [SplittingCharacter](SplittingCharacter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [AutomorphicForms/FormsAndMeasures](../AutomorphicForms/FormsAndMeasures.lean) → [WeilRepresentation/SplittingCharacter](SplittingCharacter.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [WeilRepresentation/KudlaSplitting](KudlaSplitting.lean) → [WeilRepresentation/KudlaSplittingSplitPlace](../../AutomorphicForms/WeilRepresentation/KudlaSplittingSplitPlace.lean) |
| ClassFieldTheory | 3 | [WeilRepresentation/SplittingCharacter](SplittingCharacter.lean) → [NormCharacter/IdeleModels](../../ClassFieldTheory/NormCharacter/IdeleModels.lean) |
| LFunctions | 1 | [WeilRepresentation/Defs](Defs.lean) → [Doubling/Defs](../../LFunctions/Doubling/Defs.lean) |
