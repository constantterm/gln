# Translate Sums

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.TranslateSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 639 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 41 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TranslateSums/Finiteness](Finiteness.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L119) at line 119

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → ReductionTheory.St_mat → ReductionTheory.ReductionTheoryDef3 → St_fin → …
~~~

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_avg → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → GodementJacque…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntryBounds.lean](EntryBounds.lean) | — | [<code>last_entry</code>](EntryBounds.lean#L89) | [EisensteinSums/CutoffFiniteExpansion](../../../EisensteinSums/CutoffFiniteExpansion.lean) |
| [CoefficientGrowth.lean](CoefficientGrowth.lean) | — | [<code>superdiagonal_archEmbed</code>](CoefficientGrowth.lean#L84) | [LocalEigenvector/MirabolicStability](../../EigenvectorFromZeros/LocalEigenvector/MirabolicStability.lean) |
| [ZeroCoefficient.lean](ZeroCoefficient.lean) | — | [<code>main</code>](ZeroCoefficient.lean#L88) | [LocalEigenvector/MirabolicStability](../../EigenvectorFromZeros/LocalEigenvector/MirabolicStability.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>main</code>](WhittakerCoefficient.lean#L43) | [CoefficientGrowth](CoefficientGrowth.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>main</code>](Finiteness.lean#L119) | [WhittakerCoefficient](WhittakerCoefficient.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L58) | [CoefficientGrowth](CoefficientGrowth.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 4 | [EisensteinSums/CutoffFiniteExpansion](../../../EisensteinSums/CutoffFiniteExpansion.lean) → [TranslateSums/Main](Main.lean) |
| EigenvectorFromZeros | 3 | [LocalEigenvector/MirabolicLemmas](../../EigenvectorFromZeros/LocalEigenvector/MirabolicLemmas.lean) → [TranslateSums/CoefficientGrowth](CoefficientGrowth.lean) |
| ArchimedeanKernel | 1 | [ArchimedeanKernel/IntegrationFunctional](../ArchimedeanKernel/IntegrationFunctional.lean) → [TranslateSums/CoefficientGrowth](CoefficientGrowth.lean) |
| FourierCoefficients | 1 | [FourierCoefficients/ModerateGrowth](../FourierCoefficients/ModerateGrowth.lean) → [TranslateSums/Main](Main.lean) |
| SmoothVectors | 1 | [SmoothVectors/CongruenceNeighbourhoods](../../SmoothVectors/CongruenceNeighbourhoods.lean) → [TranslateSums/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [TranslateSums/WhittakerCoefficient](WhittakerCoefficient.lean) → [ConverseData/PartsOnAndOff](../../ArchimedeanConverse/ConverseData/PartsOnAndOff.lean) |
| EveryPlace | 2 | [TranslateSums/Finiteness](Finiteness.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 2 | [TranslateSums/CoefficientGrowth](CoefficientGrowth.lean) → [TestFunctions/Kernel](../../GammaMultiplicativity/TestFunctions/Kernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
