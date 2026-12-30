# Ultraproduct Factors

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.UltraproductFactors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 216 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 24 theorem.

## Reading path

One exit from this directory is [UltraproductDegenerations](UltraproductDegenerations.lean), imported by [Foundations/JetTheory/GradedUltraproduct](../GradedUltraproduct.lean). Follow that import in reverse to see the surrounding argument.

[UltraproductFactors/UltraproductDegenerations](UltraproductDegenerations.lean) → [JetTheory/GradedUltraproduct](../GradedUltraproduct.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UltraproductDegenerations.lean](UltraproductDegenerations.lean#L36) at line 36

~~~lean
theorem bot_degen {I : Type} {𝒰 : Ultrafilter I} {P : I → FiniteLengthSystem.{0} (Kb p)} {N : FiniteLengthSystem.{0} (Kb p)}
~~~

From [Tower.lean](Tower.lean#L44) at line 44

~~~lean
theorem exists_act_germ {I : Type} {𝒰 : Ultrafilter I} {P : I → FiniteLengthSystem.{0} K} (U : FiniteLengthSystem.IsUltra 𝒰 P N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareIntegrableDifferences.lean](SquareIntegrableDifferences.lean) | — | [<code>dRay_le_of_box</code>](SquareIntegrableDifferences.lean#L102) | [JetTheory/Rigidity](../Rigidity.lean) |
| [Tower.lean](Tower.lean) | — | [<code>exists_act_germ</code>](Tower.lean#L44) | [SquareIntegrableDifferences](SquareIntegrableDifferences.lean) |
| [UltraproductDegenerations.lean](UltraproductDegenerations.lean) | [<code>toF</code>](UltraproductDegenerations.lean#L17) | [<code>bot_degen</code>](UltraproductDegenerations.lean#L36) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 2 | [HadamardValuedLattices/GradedAlongFiltration](../../HadamardValuedLattices/GradedAlongFiltration.lean) → [UltraproductFactors/Tower](Tower.lean) |
| BandUniqueness.lean | 1 | [JetTheory/BandUniqueness](../BandUniqueness.lean) → [UltraproductFactors/UltraproductDegenerations](UltraproductDegenerations.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/FiberTransfer](../../HarderNarasimhan/FiberTransfer.lean) → [UltraproductFactors/UltraproductDegenerations](UltraproductDegenerations.lean) |
| Rigidity.lean | 1 | [JetTheory/Rigidity](../Rigidity.lean) → [UltraproductFactors/SquareIntegrableDifferences](SquareIntegrableDifferences.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedUltraproduct.lean | 2 | [UltraproductFactors/Tower](Tower.lean) → [JetTheory/GradedUltraproduct](../GradedUltraproduct.lean) |
| GradedAlongPoint.lean | 1 | [UltraproductFactors/UltraproductDegenerations](UltraproductDegenerations.lean) → [JetTheory/GradedAlongPoint](../GradedAlongPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
