# Comparison

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Comparison</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 521 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/FibreSquare/FibrePowerClasses](../../MainTheorem/Model/FibreSquare/FibrePowerClasses.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Main.lean) → [FibreSquare/FibrePowerClasses](../../MainTheorem/Model/FibreSquare/FibrePowerClasses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L128) at line 128

~~~lean
theorem exists_lengths (const : ∀ {ι : Type} [Finite ι] {A : F.Sub ι}, k₀ A → k (σ A)) (same : ∀ j (A : (𝓕 j).F.Sub Unit), σ (𝓚₀.emb j A) = 𝓚.emb j A)
~~~

From [Negligible.lean](Negligible.lean#L66) at line 66

~~~lean
theorem negligible_map {P} (neg : 𝓚₀.smallness.Negligible late P) : 𝓚.smallness.Negligible late (famMap σ P) := fun δ d => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>Commands</code>](ConstantExtension.lean#L10) | [<code>Commands.hull_le_sub</code>](ConstantExtension.lean#L90) | [Dimension/Petridis](../Dimension/Petridis.lean) |
| [Negligible.lean](Negligible.lean) | [<code>famMap</code>](Negligible.lean#L51) | [<code>negligible_map</code>](Negligible.lean#L66) | [Fraction/Defs](../Fraction/Defs.lean) |
| [Lengths.lean](Lengths.lean) | [<code>IsCount</code>](Lengths.lean#L15) | [<code>eventually_abs_le</code>](Lengths.lean#L118) | [Negligible](Negligible.lean) |
| [Main.lean](Main.lean) | [<code>HasBase</code>](Main.lean#L19) | [<code>exists_lengths</code>](Main.lean#L128) | [Lengths](Lengths.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension | 3 | [Dimension/Projection](../Dimension/Projection.lean) → [Comparison/Main](Main.lean) |
| AllRanks | 2 | [Variety/CommonDenominators](../../../AllRanks/Variety/CommonDenominators.lean) → [Comparison/Negligible](Negligible.lean) |
| Fraction | 1 | [Fraction/Defs](../Fraction/Defs.lean) → [Comparison/Negligible](Negligible.lean) |
| StableMultiplicities | 1 | [StableMultiplicities/Exponent](../StableMultiplicities/Exponent.lean) → [Comparison/Lengths](Lengths.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TotalSpace | 2 | [Comparison/Main](Main.lean) → [TotalSpace/Volumes](../TotalSpace/Volumes.lean) |
| Cover | 1 | [Comparison/ConstantExtension](ConstantExtension.lean) → [Model/AutomorphismAction](../../Cover/Model/AutomorphismAction.lean) |
| FunctionFields | 1 | [Comparison/Negligible](Negligible.lean) → [FunctionFields/Bounded](../FunctionFields/Bounded.lean) |
| JointVariety | 1 | [Comparison/Negligible](Negligible.lean) → [JointVariety/Numbers](../JointVariety/Numbers.lean) |
| MainTheorem | 1 | [Comparison/Main](Main.lean) → [FibreSquare/FibrePowerClasses](../../MainTheorem/Model/FibreSquare/FibrePowerClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
