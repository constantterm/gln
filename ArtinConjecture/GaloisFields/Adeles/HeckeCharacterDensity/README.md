# Hecke Character Density

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.HeckeCharacterDensity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 848 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacterDensity/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ad_t2`

In this directory, [HeckeCharacterDensity.DeepCharacters](DeepCharacters.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{T2Space} \thinspace ( \mathbf{N1} . \mathsf{Ad} \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ad_t2 :
    T2Space (RamanujanSelberg.Ad F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormOfCharacter"]
    m1["DeepCharacters"]
    m2["Propositions"]
    m3["AdelicHaarMeasure"]
    m4["Assembly"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HeckeCharacters.FormOfCharacter](../HeckeCharacters/FormOfCharacter.lean) · [HeckeCharacterDensity.DeepCharacters](DeepCharacters.lean) · [LocalConstants.Propositions](../../Statements/LocalConstants/Propositions.lean) · [NumberField.AdelicHaarMeasure](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/NumberField/AdelicHaarMeasure.lean) · [Layers.Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) · [InductionBaseChange.Main](../../Assembly/InductionBaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepCharacters.lean](DeepCharacters.lean) | [<code>co</code>](DeepCharacters.lean#L86) | [<code>ArtinGalois.EN.nDeep_holds</code>](DeepCharacters.lean#L152) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [ArchimedeanApproximation.lean](ArchimedeanApproximation.lean) | [<code>pr</code>](ArchimedeanApproximation.lean#L8) | [<code>arch</code>](ArchimedeanApproximation.lean#L76) | [ArchimedeanWhittaker/Defs](../../../../Functoriality/SmallRank/RealGroups/ArchimedeanWhittaker/Defs.lean) |
| [ExtensionFromCompact.lean](ExtensionFromCompact.lean) | — | [<code>clause2</code>](ExtensionFromCompact.lean#L36) | [NonSolubleDescent/GeometricSideVanishing](../../../../Functoriality/SmallRank/AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) |
| [IdeleSplitting.lean](IdeleSplitting.lean) | [<code>pS</code>](IdeleSplitting.lean#L11) | [<code>mem_UO_of_ord_eq_zero</code>](IdeleSplitting.lean#L91) | [FontaineMazurGL2/IdeleCharacterExtension](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurGL2/IdeleCharacterExtension.lean) |
| [FiniteComponents.lean](FiniteComponents.lean) | [<code>IdelesNearOneAt</code>](FiniteComponents.lean#L10) | [<code>roots</code>](FiniteComponents.lean#L59) | [IdeleSplitting](IdeleSplitting.lean) |
| [FiniteApproximation.lean](FiniteApproximation.lean) | — | [<code>fin</code>](FiniteApproximation.lean#L9) | [FiniteComponents](FiniteComponents.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>clause1</code>](Approximation.lean#L18) | [FiniteApproximation](FiniteApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.nDens_holds</code>](Main.lean#L6) | [Approximation](Approximation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [NonSolubleDescent/GeometricSideVanishing](../../../../Functoriality/SmallRank/AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) → [HeckeCharacterDensity/ExtensionFromCompact](ExtensionFromCompact.lean) |
| Statements | 3 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [HeckeCharacterDensity/DeepCharacters](DeepCharacters.lean) |
| ClassFieldTheory | 2 | [GrunwaldWang/PrincipalIdeles](../../ClassFieldTheory/GrunwaldWang/PrincipalIdeles.lean) → [HeckeCharacterDensity/ExtensionFromCompact](ExtensionFromCompact.lean) |
| HeckeCharacterExtension | 2 | [HeckeCharacterExtension/IdeleSplitting](../HeckeCharacterExtension/IdeleSplitting.lean) → [HeckeCharacterDensity/Approximation](Approximation.lean) |
| AlgebraicGeometry | 1 | [NumberField/AdelicHaarMeasure](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/NumberField/AdelicHaarMeasure.lean) → [HeckeCharacterDensity/DeepCharacters](DeepCharacters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [HeckeCharacterDensity/DeepCharacters](DeepCharacters.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 2 | [HeckeCharacterDensity/DeepCharacters](DeepCharacters.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| HeckeCharacterExtension | 1 | [HeckeCharacterDensity/Approximation](Approximation.lean) → [HeckeCharacterExtension/LocalIdele](../HeckeCharacterExtension/LocalIdele.lean) |
