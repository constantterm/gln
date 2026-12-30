# Typical Sequences

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.TypicalSequences</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 48 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RankTwo/Points/FarLegs](../../Points/FarLegs.lean). Follow that import in reverse to see the surrounding argument.

[TypicalSequences/Defs](Defs.lean) → [Points/FarLegs](../../Points/FarLegs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L19) at line 19

~~~lean
theorem eventually_typical {l : Filter I} {μ : ∀ i, Measure (P i)} {p : (∀ i, P i) → Prop} : (∀ᶠ x in typical l μ, p x) ↔
~~~

From [Integral.lean](Integral.lean#L146) at line 146

~~~lean
theorem tendsto_integral_of_typical (m : ∀ᶠ i in l, AEStronglyMeasurable (f i) (μ i)) (bound : ∀ᶠ i in l, ∀ z, |f i z| ≤ M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>typical</code>](Defs.lean#L10) | [<code>eventually_typical</code>](Defs.lean#L19) | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_bound_of_ultrafilter</code>](Basic.lean#L201) | [Defs](Defs.lean) |
| [Integral.lean](Integral.lean) | [<code>SmallTails</code>](Integral.lean#L92) | [<code>tendsto_integral_of_typical</code>](Integral.lean#L146) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) → [TypicalSequences/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [TypicalSequences/Defs](Defs.lean) → [Points/FarLegs](../../Points/FarLegs.lean) |
| Heights | 1 | [TypicalSequences/Integral](Integral.lean) → [Sizes/PrimeMeans](../../Heights/Sizes/PrimeMeans.lean) |
| SteinbergForms | 1 | [TypicalSequences/Basic](Basic.lean) → [Ultralimit/Values](../../../SteinbergForms/FilledFibre/Ultralimit/Values.lean) |
| Weights | 1 | [TypicalSequences/Basic](Basic.lean) → [Weights/Measure](../Weights/Measure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
