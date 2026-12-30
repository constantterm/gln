# Whittaker Test Vector

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.WhittakerTestVector</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 546 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [FinitePart](FinitePart.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerTestVector/FinitePart](FinitePart.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FinitePart.lean](FinitePart.lean#L28) at line 28

~~~lean
theorem main : NumberFieldPlaces.St_up → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → MirabolicExpansion.St_co2 → SmoothVe…
~~~

From [Growth.lean](Growth.lean#L92) at line 92

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_dif → ReductionTheory.St_mat → ReductionTheory.ReductionTheoryDef3 → ReductionTheory.St_red → MirabolicExpansion.St_co1 →…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cutoff.lean](Cutoff.lean) | — | [<code>P_one</code>](Cutoff.lean#L67) | [ArchimedeanParameters/RamifiedCutoff](../../../ArchimedeanParameters/RamifiedCutoff.lean) |
| [Growth.lean](Growth.lean) | [<code>sq</code>](Growth.lean#L15) | [<code>main</code>](Growth.lean#L92) | [ArchimedeanParameters/RamifiedCutoff](../../../ArchimedeanParameters/RamifiedCutoff.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>base</code>](Equivariance.lean#L91) | [Cutoff](Cutoff.lean) |
| [FinitePart.lean](FinitePart.lean) | [<code>FinitePartIntegrand</code>](FinitePart.lean#L17) | [<code>main</code>](FinitePart.lean#L28) | [Equivariance](Equivariance.lean) |
| [Support.lean](Support.lean) | — | [<code>main</code>](Support.lean#L15) | [Equivariance](Equivariance.lean) |
| [WhittakerFunction.lean](WhittakerFunction.lean) | — | [<code>main</code>](WhittakerFunction.lean#L22) | [Equivariance](Equivariance.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 7 | [TestFunctions/GaugeLastFactor](../../RankinSelbergIntegrals/TestFunctions/GaugeLastFactor.lean) → [WhittakerTestVector/Growth](Growth.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/RamifiedCutoff](../../../ArchimedeanParameters/RamifiedCutoff.lean) → [WhittakerTestVector/Growth](Growth.lean) |
| RankinSelbergUnfolding | 1 | [RankinSelbergUnfolding/LogDeterminantNearIdentity](../RankinSelbergUnfolding/LogDeterminantNearIdentity.lean) → [WhittakerTestVector/Equivariance](Equivariance.lean) |
| ReductionTheory | 1 | [Iwasawa/CompactSetEmbedding](../../ReductionTheory/Iwasawa/CompactSetEmbedding.lean) → [WhittakerTestVector/Growth](Growth.lean) |
| SmoothVectors | 1 | [SmoothVectors/CongruenceNeighbourhoods](../../SmoothVectors/CongruenceNeighbourhoods.lean) → [WhittakerTestVector/Cutoff](Cutoff.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [WhittakerTestVector/FinitePart](FinitePart.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [WhittakerTestVector/Equivariance](Equivariance.lean) → [GlobalZetaIntegrals/FiniteSupport](../../ArchimedeanConverse/GlobalZetaIntegrals/FiniteSupport.lean) |
| RankinSelberg | 1 | [WhittakerTestVector/Equivariance](Equivariance.lean) → [RankinSelberg/UnequalRankTranslation](../RankinSelberg/UnequalRankTranslation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
