# Averaging

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.Averaging</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 403 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [RandomTranslates](RandomTranslates.lean), imported by [JetTheory/Lifts/Averaging](../Averaging.lean). Follow that import in reverse to see the surrounding argument.

[Averaging/RandomTranslates](RandomTranslates.lean) → [Lifts/Averaging](../Averaging.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RandomTranslates.lean](RandomTranslates.lean#L73) at line 73

~~~lean
theorem op_mean (hA : HeightLaws d C) (h₀ : 10 ≤ C₀) (c : ℕ) : ∃ C' : ℕ, ∀ᶠ s : Sc in adm, ∀ (S : Subgroup Ren) [Finite S]
~~~

From [ShiftedFiber.lean](ShiftedFiber.lean#L47) at line 47

~~~lean
theorem op_six_neg (hA : HeightLaws d C) (h₀ : 10 ≤ C₀) (c : ℕ) : ∃ C' : ℕ, ∀ᶠ s : Sc in adm,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomTranslates.lean](RandomTranslates.lean) | [<code>stabOn</code>](RandomTranslates.lean#L13) | [<code>op_mean</code>](RandomTranslates.lean#L73) | [Lifts/RationalFiltrations](../RationalFiltrations.lean) |
| [FiberAtSix.lean](FiberAtSix.lean) | [<code>threeNodeData</code>](FiberAtSix.lean#L18) | [<code>op_six</code>](FiberAtSix.lean#L120) | [Lifts/CutAtOnePrime](../CutAtOnePrime.lean) |
| [ShiftedFiber.lean](ShiftedFiber.lean) | — | [<code>op_six_neg</code>](ShiftedFiber.lean#L47) | [FiberAtSix](FiberAtSix.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutAtOnePrime.lean | 1 | [Lifts/CutAtOnePrime](../CutAtOnePrime.lean) → [Averaging/FiberAtSix](FiberAtSix.lean) |
| Places | 1 | [Places/MergeDefects](../../../Places/MergeDefects.lean) → [Averaging/FiberAtSix](FiberAtSix.lean) |
| Preliminaries | 1 | [Filtrations/Centering](../../../Preliminaries/Filtrations/Centering.lean) → [Averaging/FiberAtSix](FiberAtSix.lean) |
| RationalFiltrations.lean | 1 | [Lifts/RationalFiltrations](../RationalFiltrations.lean) → [Averaging/RandomTranslates](RandomTranslates.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 14 | [Averaging/FiberAtSix](FiberAtSix.lean) → [Fiber/GoodPrimeBound](../../../../NumberFields/Effective/Fiber/GoodPrimeBound.lean) |
| Averaging.lean | 2 | [Averaging/RandomTranslates](RandomTranslates.lean) → [Lifts/Averaging](../Averaging.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
