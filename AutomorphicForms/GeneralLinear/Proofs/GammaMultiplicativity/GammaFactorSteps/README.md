# Gamma Factor Steps

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.GammaFactorSteps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 575 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [IwahoriFixedVectors](IwahoriFixedVectors.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactorSteps/IwahoriFixedVectors](IwahoriFixedVectors.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IwahoriFixedVectors.lean](IwahoriFixedVectors.lean#L43) at line 43

~~~lean
theorem main : IwahoriForms.St_fix → ShiftedMultiplicityDifferences := by
~~~

From [Part03.lean](Part03.lean#L18) at line 18

~~~lean
theorem main : GodementJacquet.AdicCompletionProperMeasure → LocalZetaFunction.LevelIffLocalLevel → IwahoriForms.ExistsTwistedOrder → TwistedOrderGivesRationalSeries → SeriesScalarsTransferByRelations →…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L18) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L18) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |
| [IwahoriFixedVectors.lean](IwahoriFixedVectors.lean) | — | [<code>main</code>](IwahoriFixedVectors.lean#L43) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>main</code>](PrincipalSeries.lean#L34) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L44) | [PrincipalSeries](PrincipalSeries.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 5 | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) → [GammaFactorSteps/IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| WhittakerRays | 2 | [WhittakerRays/MultisetCounts](../../WhittakerRays/MultisetCounts.lean) → [GammaFactorSteps/IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [GammaFactorSteps/PrincipalSeries](PrincipalSeries.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/TestFunctionTransforms](../../../LocalZetaFunction/TestFunctionTransforms.lean) → [GammaFactorSteps/Part05](Part05.lean) |
| Multiplicativity | 1 | [Multiplicativity/Main](../Multiplicativity/Main.lean) → [GammaFactorSteps/Part05](Part05.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [GammaFactorSteps/IwahoriFixedVectors](IwahoriFixedVectors.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
