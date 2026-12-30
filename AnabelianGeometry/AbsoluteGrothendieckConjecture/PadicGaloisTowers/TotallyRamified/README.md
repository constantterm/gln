# Totally Ramified

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.TotallyRamified</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [SenDataFromTilt/CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRamified/Approximation](Approximation.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normPowFinrankMemValueGroup_holds`

In this directory, [TotallyRamified.SpectralNorm](SpectralNorm.lean#L59) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `normPowFinrankMemValueGroup`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normPowFinrankMemValueGroup_holds :
    normPowFinrankMemValueGroup p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SpectralNorm"]
    m2["Continuity"]
    m3["Isometry"]
    m4["Approximation"]
    m5["FixedElements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TotallyRamified.Statement](Statement.lean) · [TotallyRamified.SpectralNorm](SpectralNorm.lean) · [GaloisActionOnCp.Continuity](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) · [Embeddings.Isometry](../../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) · [TotallyRamified.Approximation](Approximation.lean) · [CyclotomicKernelFixedField.FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>residueFieldApproximation</code>](Statement.lean#L7) | — | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | — | [<code>normPowFinrankMemValueGroup_holds</code>](SpectralNorm.lean#L59) | [Statement](Statement.lean) |
| [Approximation.lean](Approximation.lean) | [<code>maxUnramifiedIntegers</code>](Approximation.lean#L13) | [<code>residueFieldApproximation_holds</code>](Approximation.lean#L86) | [SpectralNorm](SpectralNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>finite_extension_totally_ramified</code>](Main.lean#L159) | [Approximation](Approximation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 4 | [GaloisActionOnCp/Continuity](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [TotallyRamified/SpectralNorm](SpectralNorm.lean) |
| LeafBundles | 1 | [Embeddings/Isometry](../../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) → [TotallyRamified/SpectralNorm](SpectralNorm.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [TotallyRamified/Approximation](Approximation.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) |
| GaussFieldsAbelConverse | 1 | [TotallyRamified/Main](Main.lean) → [GaloisRestriction/FixedField](../../GaussFieldsAbelConverse/GaloisRestriction/FixedField.lean) |
| RankOneLeafTheorem | 1 | [TotallyRamified/Main](Main.lean) → [RankOneLeafTheorem/GaloisPreliminaries](../RankOneLeafTheorem/GaloisPreliminaries.lean) |
| RankOneSenTheory | 1 | [TotallyRamified/Approximation](Approximation.lean) → [CoboundaryVanishing/LevelSubgroups](../../RankOneSenTheory/AbelRelation/CoboundaryVanishing/LevelSubgroups.lean) |
