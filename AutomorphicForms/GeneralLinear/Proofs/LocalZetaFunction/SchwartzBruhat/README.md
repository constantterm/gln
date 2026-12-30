# Schwartz Bruhat

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.SchwartzBruhat</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 267 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzBruhat/Continuity](Continuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Continuity.lean](Continuity.lean#L10) at line 10

~~~lean
theorem main : AdelicAnalysis.St_bas → SchwartzBruhatProductContinuous := by
~~~

From [EulerProduct.lean](EulerProduct.lean#L16) at line 16

~~~lean
theorem main : AdelicAnalysis.St_bas → MatrixZetaIntegrals.St_eul → MatrixZetaIntegrals.TamagawaUnramifiedZeta → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMea…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>main</code>](EulerProduct.lean#L16) | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) |
| [Majorant.lean](Majorant.lean) | — | [<code>main</code>](Majorant.lean#L35) | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L10) | [LocalZetaFunction/TestFunctionTransforms](../../../LocalZetaFunction/TestFunctionTransforms.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L40) | [LocalZetaFunction/CharacterLemmas](../../../LocalZetaFunction/CharacterLemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 6 | [LocalZetaFunction/CharacterLemmas](../../../LocalZetaFunction/CharacterLemmas.lean) → [SchwartzBruhat/Integrability](Integrability.lean) |
| AdelicAnalysis | 1 | [Ideles/LogNorm](../../AdelicAnalysis/Ideles/LogNorm.lean) → [SchwartzBruhat/EulerProduct](EulerProduct.lean) |
| LocalSphericalIntegrals | 1 | [HaarMeasure/Main](../../LocalSphericalIntegrals/HaarMeasure/Main.lean) → [SchwartzBruhat/EulerProduct](EulerProduct.lean) |
| MatrixZetaIntegrals | 1 | [RightHalfPlane/ArchimedeanInvariance](../../MatrixZetaIntegrals/RightHalfPlane/ArchimedeanInvariance.lean) → [SchwartzBruhat/EulerProduct](EulerProduct.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/LocalEmbedding](../../TwistsAndConjugates/LocalEmbedding.lean) → [SchwartzBruhat/EulerProduct](EulerProduct.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [SchwartzBruhat/Continuity](Continuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 2 | [SchwartzBruhat/Majorant](Majorant.lean) → [TestMeasure/Types](../../ArchimedeanConverse/TestMeasure/Types.lean) |
| LocalIntertwining | 1 | [SchwartzBruhat/Majorant](Majorant.lean) → [ShellIntegral/Main](../../LocalIntertwining/ShellIntegral/Main.lean) |
| SphericalVectors | 1 | [SchwartzBruhat/Majorant](Majorant.lean) → [Intertwining/ShellIntegrals](../../SphericalVectors/Intertwining/ShellIntegrals.lean) |
| WhittakerFunctional | 1 | [SchwartzBruhat/Majorant](Majorant.lean) → [WhittakerFunctional/BallVolumeRatio](../WhittakerFunctional/BallVolumeRatio.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
