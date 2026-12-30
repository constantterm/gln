# Moderate Growth

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.ModerateGrowth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 297 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ModerateGrowth/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_add_nm_ginf_le_hh`

In this directory, [ModerateGrowth.LevelSplitting](LevelSplitting.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `glInfiniteComponent`.

The conclusion is

$$
1 + \mathsf{nm} \thinspace ( \mathbf{N1} \thinspace g ) \le \mathsf{hh} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_add_nm_ginf_le_hh
    (g : G k n) :
    1 + nm (glInfiniteComponent g) ≤ hh g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightsConstantTerms"]
    m1["LevelSplitting"]
    m2["HeightBound"]
    m3["RankOneCharacters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GodementJacquet.HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) · [ModerateGrowth.LevelSplitting](LevelSplitting.lean) · [ModerateGrowth.HeightBound](HeightBound.lean) · [InducedModel.RankOneCharacters](../../LocalZetaFunction/InducedModel/RankOneCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelSplitting.lean](LevelSplitting.lean) | — | [<code>split</code>](LevelSplitting.lean#L28) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [RapidDecayOnBands.lean](RapidDecayOnBands.lean) | — | [<code>main</code>](RapidDecayOnBands.lean#L12) | [IdeleNorms/LogNormOfProducts](../IdeleNorms/LogNormOfProducts.lean) |
| [HeightBound.lean](HeightBound.lean) | — | [<code>tb</code>](HeightBound.lean#L25) | [LevelSplitting](LevelSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [HeightBound](HeightBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [ModerateGrowth/LevelSplitting](LevelSplitting.lean) |
| IdeleNorms | 1 | [IdeleNorms/LogNormOfProducts](../IdeleNorms/LogNormOfProducts.lean) → [ModerateGrowth/RapidDecayOnBands](RapidDecayOnBands.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [ModerateGrowth/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [ModerateGrowth/LevelSplitting](LevelSplitting.lean) → [InducedModel/RankOneCharacters](../../LocalZetaFunction/InducedModel/RankOneCharacters.lean) |
