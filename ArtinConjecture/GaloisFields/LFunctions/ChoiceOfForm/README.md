# Choice Of Form

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ChoiceOfForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 911 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ChoiceOfForm/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L249) at line 249

~~~lean
theorem ArtinGalois.MeanValueTheory.pick_holds : ArtinGalois.MeanValueTheory.Pick := by
~~~

From [TestFunction.lean](TestFunction.lean#L85) at line 85

~~~lean
theorem choose_form (hW : W.Ax c) (hT : 1 ≤ W.T i) (hX : 0 < W.X i) (hT2 : 2 ≤ W.T i) (hm : m ≠ 0) {M₀ : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedRandomVariables.lean](BoundedRandomVariables.lean) | [<code>IsBoundedMeasurable₂</code>](BoundedRandomVariables.lean#L8) | [<code>hs</code>](BoundedRandomVariables.lean#L83) | <code>Mathlib</code> |
| [SecondMoments.lean](SecondMoments.lean) | — | [<code>pick_step_three</code>](SecondMoments.lean#L145) | [BoundedRandomVariables](BoundedRandomVariables.lean) |
| [MeanProperties.lean](MeanProperties.lean) | [<code>Short52</code>](MeanProperties.lean#L10) | [<code>le_of_pow_le_one</code>](MeanProperties.lean#L105) | [SecondMoments](SecondMoments.lean) |
| [ExceptionalMass.lean](ExceptionalMass.lean) | [<code>extendByZeroInt</code>](ExceptionalMass.lean#L73) | [<code>extendMatrix_mem_and_hermitian_and_integral_le</code>](ExceptionalMass.lean#L95) | [MeanProperties](MeanProperties.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>S₁</code>](TestFunction.lean#L39) | [<code>choose_form</code>](TestFunction.lean#L85) | [ExceptionalMass](ExceptionalMass.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.pick_holds</code>](Main.lean#L249) | [TestFunction](TestFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ChoiceOfForm/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [ChoiceOfForm/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
