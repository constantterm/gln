# Jacquet Modules

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.JacquetModules</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 246 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[JacquetModules/LowerBound](LowerBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LowerBound.lean](LowerBound.lean#L63) at line 63

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → SymmetricFunctions.LocalIwasawaDecomposition₃ → ConverseTheoremPreliminaries.St_f1 → UnipotentRadicalInvarianceExtends := by
~~~

From [WhittakerEstimate.lean](WhittakerEstimate.lean#L58) at line 58

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_psi → SymmetricFunctions.LocalIwasawaDecomposition₃ → ConverseTheoremPreliminaries.St_f1 → WhittakerDiagonalLocalInvariance := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>move</code>](Conjugation.lean#L75) | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) |
| [WhittakerEstimate.lean](WhittakerEstimate.lean) | — | [<code>main</code>](WhittakerEstimate.lean#L58) | [Conjugation](Conjugation.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>main</code>](LowerBound.lean#L63) | [Conjugation](Conjugation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) → [JacquetModules/Conjugation](Conjugation.lean) |
| GammaMultiplicativity | 1 | [LaurentExpansion/IwasawaEntryBound](../../GammaMultiplicativity/LaurentExpansion/IwasawaEntryBound.lean) → [JacquetModules/Conjugation](Conjugation.lean) |
| LocalZetaFunction | 1 | [SchwartzBruhat/Majorant](../../LocalZetaFunction/SchwartzBruhat/Majorant.lean) → [JacquetModules/Conjugation](Conjugation.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/IwasawaDecomposition](../../SymmetricFunctions/IwasawaDecomposition.lean) → [JacquetModules/Conjugation](Conjugation.lean) |
| TestMeasure | 1 | [TestMeasure/LocalLevel](../TestMeasure/LocalLevel.lean) → [JacquetModules/LowerBound](LowerBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [JacquetModules/LowerBound](LowerBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
