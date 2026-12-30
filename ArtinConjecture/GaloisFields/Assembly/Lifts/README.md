# Lifts

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.Lifts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 827 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [LiftsInTowers](LiftsInTowers.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/LiftsInTowers](LiftsInTowers.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `full2`

In this directory, [Lifts.FullStatement](FullStatement.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{Claims2} )$

Here $\mathbf{N1}$ denotes `AutomorphyLiftingGlobalData`.

The conclusion is

$$
\mathsf{FullAll}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem full2
    (H : ArtinGalois.AutomorphyLiftingGlobalData.Claims2) :
    FullAll
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AxisData"]
    m1["FullStatement"]
    m2["FiniteExtension"]
    m3["FullSystem"]
    m4["LiftsInTowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GlobalData.AxisData](../../Statements/GlobalData/AxisData.lean) · [Lifts.FullStatement](FullStatement.lean) · [AuxiliaryPrimes.FiniteExtension](../../GaloisRepresentations/AuxiliaryPrimes/FiniteExtension.lean) · [AuxiliaryPrimes.FullSystem](../../GaloisRepresentations/AuxiliaryPrimes/FullSystem.lean) · [Lifts.LiftsInTowers](LiftsInTowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeformationData.lean](DeformationData.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.c_setup_holds</code>](DeformationData.lean#L15) | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) |
| [FullStatement.lean](FullStatement.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.c_full_holds</code>](FullStatement.lean#L74) | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) |
| [PolarizedExtension.lean](PolarizedExtension.lean) | — | [<code>_root_.ArtinGalois.AutomorphyLiftingGlobalData.c_b82_holds</code>](PolarizedExtension.lean#L18) | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) |
| [FirstStatement.lean](FirstStatement.lean) | — | [<code>substepA_of_connMove_approx</code>](FirstStatement.lean#L10) | [LiftsInTowers/Main](../../GaloisRepresentations/LiftsInTowers/Main.lean) |
| [FirstStatementAtP.lean](FirstStatementAtP.lean) | — | [<code>substepA1_of_slopesRes</code>](FirstStatementAtP.lean#L10) | [LiftsInTowers/Main](../../GaloisRepresentations/LiftsInTowers/Main.lean) |
| [ThreeStatements.lean](ThreeStatements.lean) | — | [<code>reduce2</code>](ThreeStatements.lean#L8) | [LiftsInTowers/Main](../../GaloisRepresentations/LiftsInTowers/Main.lean) |
| [LiftsInTowers.lean](LiftsInTowers.lean) | — | [<code>c_pre2_holds</code>](LiftsInTowers.lean#L9) | [ThreeStatements](ThreeStatements.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [AuxiliaryPrimes/FiniteExtension](../../GaloisRepresentations/AuxiliaryPrimes/FiniteExtension.lean) → [Lifts/FullStatement](FullStatement.lean) |
| Statements | 6 | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) → [Lifts/DeformationData](DeformationData.lean) |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [Lifts/PolarizedExtension](PolarizedExtension.lean) |
| SolubleLayers | 1 | [Ramification/TameInertia](../../../SolubleLayers/SelmerGroups/Ramification/TameInertia.lean) → [Lifts/PolarizedExtension](PolarizedExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Lifts/LiftsInTowers](LiftsInTowers.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
