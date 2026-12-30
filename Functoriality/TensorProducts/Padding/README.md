# Padding

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.Padding</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,092 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 17 def, 1 structure, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Padding/Main](Main.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L268) at line 268

~~~lean
theorem FontaineMazurTheory.Z.paddingTheorem_holds : FontaineMazurTheory.Z.PaddingTheorem := FontaineMazurTheory.Z.paddingTheorem_of_iwasawa (by open ArchimedeanWhittakerTheory ArchimedeanWhittakerTheor…
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def hM (g : G 𝕜 n) : ℝ := 1 + ∑ i, ∑ j, ‖g.val i j‖ + ∑ i, ∑ j, ‖g⁻¹.val i j‖
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>hM</code>](Statement.lean#L12) | — | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [KernelBound.lean](KernelBound.lean) | [<code>nd</code>](KernelBound.lean#L73) | [<code>kl</code>](KernelBound.lean#L357) | [Statement](Statement.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Dat</code>](InductionStep.lean#L215) | [<code>step</code>](InductionStep.lean#L262) | [KernelBound](KernelBound.lean) |
| [Main.lean](Main.lean) | — | [<code>FontaineMazurTheory.Z.paddingTheorem_holds</code>](Main.lean#L268) | [InductionStep](InductionStep.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 4 | [ArchimedeanRankinSelberg/GaugeIntegrability](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/GaugeIntegrability.lean) → [Padding/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Padding/Main](Main.lean) |
| Statements | 1 | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) → [Padding/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 2 | [Padding/Main](Main.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) |
| Statements | 1 | [Padding/Statement](Statement.lean) → [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
