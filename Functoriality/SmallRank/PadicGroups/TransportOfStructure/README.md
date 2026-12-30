# Transport Of Structure

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.TransportOfStructure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 352 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [TwistsAndDuals](TwistsAndDuals.lean), imported by [AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep](../../AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep.lean). Follow that import in reverse to see the surrounding argument.

[TransportOfStructure/TwistsAndDuals](TwistsAndDuals.lean) → [TowerBaseChange/PrincipalSeriesQuadraticStep](../../AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspidal_pull_class_iff`

In this directory, [TransportOfStructure.Classes](Classes.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace c )$

- $\lbrace a : \mathsf{Cl} \thinspace x \rbrace$

Here $\mathbf{N1}$ denotes `IsNormPreservingLocalIso`.

The conclusion is

$$
\mathsf{Cu} \thinspace ( \mathsf{pull} \thinspace c . \mathsf{toRingHom} \thinspace a ) \leftrightarrow \mathsf{Cu} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspidal_pull_class_iff
    (h : IsNormPreservingLocalIso c)
    {a : Cl x} :
    Cu (pull c.toRingHom a) ↔ Cu a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Formal"]
    m1["Classes"]
    m2["GaloisTransport"]
    m3["TwistsAndDuals"]
    m4["Contragredient"]
    m5["GenericClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TransportOfStructure.Formal](Formal.lean) · [TransportOfStructure.Classes](Classes.lean) · [LocalLanglands.GaloisTransport](../LocalLanglands/GaloisTransport.lean) · [TransportOfStructure.TwistsAndDuals](TwistsAndDuals.lean) · [HilbertModularForms.Contragredient](../../GaloisRepresentations/HilbertModularForms/Contragredient.lean) · [AutomorphicInduction.GenericClasses](../../AutomorphicForms/AutomorphicInduction/GenericClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formal.lean](Formal.lean) | [<code>pR</code>](Formal.lean#L13) | [<code>pull_inj</code>](Formal.lean#L36) | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [Classes.lean](Classes.lean) | — | [<code>generic_pull_class</code>](Classes.lean#L40) | [Formal](Formal.lean) |
| [TwistsAndDuals.lean](TwistsAndDuals.lean) | [<code>cU</code>](TwistsAndDuals.lean#L15) | [<code>twistDualCount_map_pull</code>](TwistsAndDuals.lean#L66) | [Classes](Classes.lean) |
| [WhittakerModels.lean](WhittakerModels.lean) | — | [<code>addChar_isSplitCompletionIso_aut</code>](WhittakerModels.lean#L172) | [TwistsAndDuals](TwistsAndDuals.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [GammaFactors/ClassScalarProduct](../../LFunctions/GammaFactors/ClassScalarProduct.lean) → [TransportOfStructure/Formal](Formal.lean) |
| NumberFields | 2 | [PlacesInExtensions/ResidueDegrees](../../NumberFields/PlacesInExtensions/ResidueDegrees.lean) → [TransportOfStructure/TwistsAndDuals](TwistsAndDuals.lean) |
| AutomorphicForms | 1 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [TransportOfStructure/WhittakerModels](WhittakerModels.lean) |
| LocalLanglands | 1 | [LocalLanglands/GaloisTransport](../LocalLanglands/GaloisTransport.lean) → [TransportOfStructure/Classes](Classes.lean) |
| Statements | 1 | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) → [TransportOfStructure/Formal](Formal.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 29 | [TransportOfStructure/TwistsAndDuals](TwistsAndDuals.lean) → [TowerBaseChange/PrincipalSeriesQuadraticStep](../../AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep.lean) |
| GaloisRepresentations | 4 | [TransportOfStructure/Classes](Classes.lean) → [HilbertModularForms/Contragredient](../../GaloisRepresentations/HilbertModularForms/Contragredient.lean) |
| LocalLanglands | 4 | [TransportOfStructure/WhittakerModels](WhittakerModels.lean) → [LocalLanglands/ExactParameters](../LocalLanglands/ExactParameters.lean) |
| EllipticCurves | 2 | [TransportOfStructure/WhittakerModels](WhittakerModels.lean) → [TotallyRealModularity/TwistAndSplitting](../../EllipticCurves/TotallyRealModularity/TwistAndSplitting.lean) |
| RealGroups | 2 | [TransportOfStructure/TwistsAndDuals](TwistsAndDuals.lean) → [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) |
