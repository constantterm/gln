# Moderate Growth

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.ModerateGrowth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 297 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ModerateGrowth/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → SmoothVectors₃.SiegelSetReduction → St_ht → St_ht2 → ModerateGrowthHeightBound := by
~~~

From [RapidDecayOnBands.lean](RapidDecayOnBands.lean#L12) at line 12

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → St_ht → St_ht2 → RapidDecayStability := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
