# Hecke Character Extension

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.HeckeCharacterExtension</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 310 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [ClosedSubgroup](ClosedSubgroup.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacterExtension/ClosedSubgroup](ClosedSubgroup.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `extC_holds`

In this directory, [HeckeCharacterExtension.ClosedSubgroup](ClosedSubgroup.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IdeleClassCharacterExtension`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extC_holds :
    IdeleClassCharacterExtension
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdeleSplitting"]
    m1["ClosedSubgroup"]
    m2["Assembly"]
    m3["StepBound"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HeckeCharacterExtension.IdeleSplitting](IdeleSplitting.lean) · [HeckeCharacterExtension.ClosedSubgroup](ClosedSubgroup.lean) · [Layers.Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) · [ConductorBounds.StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) · [InductionBaseChange.Main](../../Assembly/InductionBaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleSplitting.lean](IdeleSplitting.lean) | [<code>e1</code>](IdeleSplitting.lean#L9) | [<code>Φ_rat</code>](IdeleSplitting.lean#L79) | [SolubleTransfers/GroupRingCancellation](../../../../Functoriality/SmallRank/AutomorphicForms/SolubleTransfers/GroupRingCancellation.lean) |
| [ClosedSubgroup.lean](ClosedSubgroup.lean) | — | [<code>extC_holds</code>](ClosedSubgroup.lean#L7) | [IdeleSplitting](IdeleSplitting.lean) |
| [WeilGroupCharacter.lean](WeilGroupCharacter.lean) | [<code>chV</code>](WeilGroupCharacter.lean#L9) | [<code>loc</code>](WeilGroupCharacter.lean#L19) | [CharacterFiniteness/Main](../../LocalFields/CharacterFiniteness/Main.lean) |
| [LocalIdele.lean](LocalIdele.lean) | [<code>jU</code>](LocalIdele.lean#L11) | [<code>eval_localIdele_of_ne₆</code>](LocalIdele.lean#L29) | [WeilGroupCharacter](WeilGroupCharacter.lean) |
| [FiniteOrderGlobalization.lean](FiniteOrderGlobalization.lean) | — | [<code>glob</code>](FiniteOrderGlobalization.lean#L26) | [LocalIdele](LocalIdele.lean) |
| [LocalCharacter.lean](LocalCharacter.lean) | — | [<code>ArtinGalois.LocalGlobalisation.heckeExtensionOfLocalLanglands_holds</code>](LocalCharacter.lean#L7) | [FiniteOrderGlobalization](FiniteOrderGlobalization.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [BaseChange/Globalization](../../Statements/BaseChange/Globalization.lean) → [HeckeCharacterExtension/LocalCharacter](LocalCharacter.lean) |
| Functoriality | 1 | [SolubleTransfers/GroupRingCancellation](../../../../Functoriality/SmallRank/AutomorphicForms/SolubleTransfers/GroupRingCancellation.lean) → [HeckeCharacterExtension/IdeleSplitting](IdeleSplitting.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [HeckeCharacterExtension/WeilGroupCharacter](WeilGroupCharacter.lean) |
| HeckeCharacterDensity | 1 | [HeckeCharacterDensity/Approximation](../HeckeCharacterDensity/Approximation.lean) → [HeckeCharacterExtension/LocalIdele](LocalIdele.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/FormOfCharacter](../HeckeCharacters/FormOfCharacter.lean) → [HeckeCharacterExtension/LocalIdele](LocalIdele.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [HeckeCharacterExtension/ClosedSubgroup](ClosedSubgroup.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 2 | [HeckeCharacterExtension/ClosedSubgroup](ClosedSubgroup.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| ClassFieldTheory | 2 | [HeckeCharacterExtension/IdeleSplitting](IdeleSplitting.lean) → [NormCharacter/ArchimedeanIdeles](../../ClassFieldTheory/NormCharacter/ArchimedeanIdeles.lean) |
| HeckeCharacterDensity | 2 | [HeckeCharacterExtension/IdeleSplitting](IdeleSplitting.lean) → [HeckeCharacterDensity/Approximation](../HeckeCharacterDensity/Approximation.lean) |
| LFunctions | 1 | [HeckeCharacterExtension/IdeleSplitting](IdeleSplitting.lean) → [InducedDatumComparison/NormCharacters](../../LFunctions/InducedDatumComparison/NormCharacters.lean) |
