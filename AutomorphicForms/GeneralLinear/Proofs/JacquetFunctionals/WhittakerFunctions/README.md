# Whittaker Functions

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.WhittakerFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 574 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 32 theorem, 1 lemma.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/Continuity](Continuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Continuity.lean](Continuity.lean#L20) at line 20

~~~lean
theorem main : InducedSpaceStability → SmoothNormPolynomialGrowth → SmoothNormTranslationLipschitz → ExponentListShiftRules → WhittakerContinuousEquivariant := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : SmoothNormPolynomialGrowth → ExponentListShiftRules → ArchimedeanWhittaker.St_lam → WhittakerContinuousEquivariant → WhittakerGaugeEstimate₂ → ArchimedeanWhittaker.St_wf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L20) | [JacquetFunctionals/WhittakerGrowth](../../../JacquetFunctionals/WhittakerGrowth.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [JacquetFunctionals/WhittakerGrowth](../../../JacquetFunctionals/WhittakerGrowth.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>main</code>](ModerateGrowth.lean#L12) | [JacquetFunctionals/WhittakerGrowth](../../../JacquetFunctionals/WhittakerGrowth.lean) |
| [SimpleRootNorms.lean](SimpleRootNorms.lean) | [<code>RightDifference</code>](SimpleRootNorms.lean#L12) | [<code>norm_simpleRoot</code>](SimpleRootNorms.lean#L126) | [JacquetFunctionals/WhittakerGrowth](../../../JacquetFunctionals/WhittakerGrowth.lean) |
| [LargeRootDecay.lean](LargeRootDecay.lean) | [<code>x0</code>](LargeRootDecay.lean#L62) | [<code>core_large</code>](LargeRootDecay.lean#L77) | [SimpleRootNorms](SimpleRootNorms.lean) |
| [TorusBound.lean](TorusBound.lean) | — | [<code>bound</code>](TorusBound.lean#L12) | [LargeRootDecay](LargeRootDecay.lean) |
| [Growth.lean](Growth.lean) | — | [<code>main</code>](Growth.lean#L46) | [TorusBound](TorusBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [JacquetFunctionals/WhittakerGrowth](../../../JacquetFunctionals/WhittakerGrowth.lean) → [WhittakerFunctions/Continuity](Continuity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [WhittakerFunctions/Continuity](Continuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 1 | [WhittakerFunctions/Growth](Growth.lean) → [WhittakerFunctions/RootDecay](../../ArchimedeanModels/RealGroups/WhittakerFunctions/RootDecay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
