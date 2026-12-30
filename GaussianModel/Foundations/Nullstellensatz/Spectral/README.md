# Spectral

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Spectral</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,951 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 11 structure, 1 class, 3 abbrev, 10 instance, 159 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Nullstellensatz/Imaginaries/TwoImitations](../Imaginaries/TwoImitations.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/Defs](Defs.lean) → [Imaginaries/TwoImitations](../Imaginaries/TwoImitations.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `centre_isCompl`

In this directory, [Spectral.Stone](Stone.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z \thinspace W : \mathsf{centre} \thinspace L \rbrace$

The conclusion is

$$
\mathsf{IsCompl} \thinspace Z \thinspace W \leftrightarrow \mathsf{IsCompl} \thinspace Z . 1 \thinspace W . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centre_isCompl
    {Z W : centre L} :
    IsCompl Z W ↔ IsCompl Z.1 W.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Stone"]
    m2["Extension"]
    m3["IndependentProducts"]
    m4["Points"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Flag.Main](../../Flag/Main.lean) · [Spectral.Stone](Stone.lean) · [Label.Extension](../../Galois/Label/Extension.lean) · [Label.IndependentProducts](../../Galois/Label/IndependentProducts.lean) · [Spectral.Points](Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanRank.lean](MeanRank.lean) | [<code>Cuts</code>](MeanRank.lean#L13) | [<code>Modular.exists_flag</code>](MeanRank.lean#L124) | [Flag/Main](../../Flag/Main.lean) |
| [SemistablePieces.lean](SemistablePieces.lean) | [<code>Stable</code>](SemistablePieces.lean#L10) | [<code>regular</code>](SemistablePieces.lean#L96) | [MeanRank](MeanRank.lean) |
| [Stone.lean](Stone.lean) | [<code>Split</code>](Stone.lean#L20) | [<code>IsLevelFunctionOf.image</code>](Stone.lean#L164) | [Label/IndependentProducts](../../Galois/Label/IndependentProducts.lean) |
| [Defs.lean](Defs.lean) | [<code>IsModule</code>](Defs.lean#L9) | [<code>tight_of_member</code>](Defs.lean#L57) | [Nullstellensatz/Types](../../Statement/Nullstellensatz/Types.lean) |
| [SpectralFlag.lean](SpectralFlag.lean) | [<code>far</code>](SpectralFlag.lean#L64) | [<code>exists_flags</code>](SpectralFlag.lean#L229) | [Defs](Defs.lean) |
| [Packings.lean](Packings.lean) | [<code>FreePacking</code>](Packings.lean#L55) | [<code>map_pack</code>](Packings.lean#L116) | [SpectralFlag](SpectralFlag.lean) |
| [Points.lean](Points.lean) | [<code>Close</code>](Points.lean#L19) | [<code>exists_point</code>](Points.lean#L170) | [Packings](Packings.lean) |
| [Main.lean](Main.lean) | [<code>Block</code>](Main.lean#L10) | [<code>exists_submodules</code>](Main.lean#L149) | [Points](Points.lean) |
| [Chains.lean](Chains.lean) | [<code>Finer</code>](Chains.lean#L9) | [<code>small_theta</code>](Chains.lean#L159) | [Main](Main.lean) |
| [ChainConvergence.lean](ChainConvergence.lean) | [<code>At</code>](ChainConvergence.lean#L68) | [<code>small_type</code>](ChainConvergence.lean#L152) | [Chains](Chains.lean) |
| [Measure.lean](Measure.lean) | [<code>push</code>](Measure.lean#L75) | [<code>imitationsAreModules</code>](Measure.lean#L254) | [ChainConvergence](ChainConvergence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flag | 2 | [Flag/Main](../../Flag/Main.lean) → [Spectral/Stone](Stone.lean) |
| Galois | 2 | [Label/Extension](../../Galois/Label/Extension.lean) → [Spectral/Stone](Stone.lean) |
| Statement | 2 | [Nullstellensatz/Types](../../Statement/Nullstellensatz/Types.lean) → [Spectral/Defs](Defs.lean) |
| Flat | 1 | [Flat/Basic](../Flat/Basic.lean) → [Spectral/Measure](Measure.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleCorrection | 3 | [Spectral/Main](Main.lean) → [CocycleCorrection/Main](../CocycleCorrection/Main.lean) |
| FiniteCovers | 2 | [Spectral/Chains](Chains.lean) → [ApproximateModules/SpectralTheorem](../../../FiniteCovers/ApproximateModules/SpectralTheorem.lean) |
| Imaginaries | 2 | [Spectral/Defs](Defs.lean) → [Imaginaries/TwoImitations](../Imaginaries/TwoImitations.lean) |
| RankTwo | 2 | [Spectral/Measure](Measure.lean) → [Blinding/Defs](../../../RankTwo/Algebraicity/Blinding/Defs.lean) |
| FormsAsCovers | 1 | [Spectral/Packings](Packings.lean) → [LimitField/Basic](../../../FormsAsCovers/RankModules/WildModules/LimitField/Basic.lean) |
