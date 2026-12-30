# Small Fields

[Project guide](../../../../../README.md) · [Up to Poles](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Poles.SmallFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 439 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 3 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IsolatedValues/Poles/Algebraicity](../Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[SmallFields/Main](Main.lean) → [Poles/Algebraicity](../Algebraicity.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem exists_scales (x : ℝ) : ∃ (K : Type) (_ : Field K) (_ : Algebra ℝ K) (k : Subfield K), Uncountable k ∧ (∃ l, HasScales k l) ∧
~~~

From [Scales.lean](Scales.lean#L41) at line 41

~~~lean
theorem hasScales : HasScales F.k F.scales where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fields.lean](Fields.lean) | [<code>Far</code>](Fields.lean#L10) | [<code>denominator</code>](Fields.lean#L154) | <code>Mathlib.Algebra.Field.Subfield.Basic</code> |
| [IndependentLists.lean](IndependentLists.lean) | [<code>Apart</code>](IndependentLists.lean#L8) | [<code>relation</code>](IndependentLists.lean#L44) | [Fields](Fields.lean) |
| [RandomFactors.lean](RandomFactors.lean) | — | [<code>volume_not_spread</code>](RandomFactors.lean#L29) | [Poles/Kronecker](../Kronecker.lean) |
| [Scales.lean](Scales.lean) | [<code>scale</code>](Scales.lean#L10) | [<code>hasScales</code>](Scales.lean#L41) | [RandomFactors](RandomFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_scales</code>](Main.lean#L50) | [Scales](Scales.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [RationalRelations/Liouville](../../../../Foundations/SlidingFunctions/RationalRelations/Liouville.lean) → [SmallFields/Main](Main.lean) |
| Kronecker.lean | 1 | [Poles/Kronecker](../Kronecker.lean) → [SmallFields/RandomFactors](RandomFactors.lean) |
| Words | 1 | [Words/Defs](../Words/Defs.lean) → [SmallFields/Scales](Scales.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity.lean | 1 | [SmallFields/Main](Main.lean) → [Poles/Algebraicity](../Algebraicity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
