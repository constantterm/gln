# Ramanujan

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Ramanujan</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [TotallyRealFields](TotallyRealFields.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Ramanujan/TotallyRealFields](TotallyRealFields.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `temperedness_reduction_holds`

In this directory, [Ramanujan.TemperedCMFields](TemperedCMFields.lean#L26) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ComparisonReductions`, $\mathbf{N2}$ denotes `TemperednessOfLocalGlobal`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem temperedness_reduction_holds :
    ArtinGalois.ComparisonReductions.TemperednessOfLocalGlobal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ramanujan.Main"]
    m1["TemperedCMFields"]
    m2["BrauerOrthogonality"]
    m3["InductionBaseChange.Main"]
    m4["Purity.Main"]
    m5["AbsoluteWeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Ramanujan.Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) · [Ramanujan.TemperedCMFields](TemperedCMFields.lean) · [LocalConstants.BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) · [InductionBaseChange.Main](../../Assembly/InductionBaseChange/Main.lean) · [Purity.Main](../../../AllFieldsProofs/AdelicLevels/Purity/Main.lean) · [ArchimedeanParameters.AbsoluteWeights](../../LFunctions/ArchimedeanParameters/AbsoluteWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallyRealFields.lean](TotallyRealFields.lean) | — | [<code>ArtinGalois.ComparisonReductions.ramanujan_totally_real_reduction</code>](TotallyRealFields.lean#L125) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [TemperedCMFields.lean](TemperedCMFields.lean) | — | [<code>temperedness_reduction_holds</code>](TemperedCMFields.lean#L26) | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [Ramanujan/TotallyRealFields](TotallyRealFields.lean) |
| Functoriality | 1 | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) → [Ramanujan/TemperedCMFields](TemperedCMFields.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Ramanujan/TemperedCMFields](TemperedCMFields.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 2 | [Ramanujan/TotallyRealFields](TotallyRealFields.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| AllFieldsProofs | 1 | [Ramanujan/TemperedCMFields](TemperedCMFields.lean) → [Purity/Main](../../../AllFieldsProofs/AdelicLevels/Purity/Main.lean) |
| LFunctions | 1 | [Ramanujan/TemperedCMFields](TemperedCMFields.lean) → [ArchimedeanParameters/AbsoluteWeights](../../LFunctions/ArchimedeanParameters/AbsoluteWeights.lean) |
