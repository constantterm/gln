# Nets

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Nets</code>

**Scope.** 7 local files, 10 Lean files including subdirectories, 1,523 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 1 class, 5 abbrev, 12 theorem, 134 lemma.

## Reading path

One exit from this directory is [Size](Size.lean), imported by [DiagonalArgument/Diagonalization/CellRewriting](../Diagonalization/CellRewriting.lean). Follow that import in reverse to see the surrounding argument.

[Nets/Size](Size.lean) → [Diagonalization/CellRewriting](../Diagonalization/CellRewriting.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Size.lean](Size.lean#L131) at line 131

~~~lean
lemma fn [Fintype κ] (T0 : 10 ^ 8 ≤ T) {μ : Type} [Fintype μ] {Φ : I → (Bits T → ι ⊕ κ → F) → WeightRing} (H : HasAdviceCoverNet s α Φ)
~~~

From [Arithmetic.lean](Arithmetic.lean#L189) at line 189

~~~lean
lemma f01 (a : F) : a = 0 ∨ a = 1 := by revert a; decide
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Calculus](Calculus/README.md) | 1 | [<code>Val.nil_le</code>](Calculus/Factors.lean#L29) |
| [Size](Size/README.md) | 2 | [<code>budget_coverNet_indicator_sum_weight_le</code>](Size/ButterflySum.lean#L97) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Val</code>](Defs.lean#L15) | — | [DiagonalArgument/Indicators](../Indicators.lean) |
| [Calculus.lean](Calculus.lean) | [<code>rk</code>](Calculus.lean#L180) | [<code>pack_zero</code>](Calculus.lean#L202) | [Defs](Defs.lean) |
| [CoverCalculus.lean](CoverCalculus.lean) | [<code>CoverNetCalculus</code>](CoverCalculus.lean#L40) | [<code>HasCoverNet.lift</code>](CoverCalculus.lean#L225) | [Calculus](Calculus.lean) |
| [Consistency.lean](Consistency.lean) | [<code>kv</code>](Consistency.lean#L20) | [<code>consistencyPlainNet_of_sorting</code>](Consistency.lean#L147) | [CoverCalculus](CoverCalculus.lean) |
| [UniversalNet.lean](UniversalNet.lean) | [<code>ct</code>](UniversalNet.lean#L49) | [<code>rc</code>](UniversalNet.lean#L237) | [Consistency](Consistency.lean) |
| [Arithmetic.lean](Arithmetic.lean) | [<code>pad</code>](Arithmetic.lean#L81) | [<code>f01</code>](Arithmetic.lean#L189) | [UniversalNet](UniversalNet.lean) |
| [Size.lean](Size.lean) | — | [<code>fn</code>](Size.lean#L131) | [Arithmetic](Arithmetic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Indicators.lean | 1 | [DiagonalArgument/Indicators](../Indicators.lean) → [Nets/Defs](Defs.lean) |
| Preliminaries | 1 | [SpectralPoints/BitonicSortingNetwork](../../../Preliminaries/Tensor/SpectralPoints/BitonicSortingNetwork.lean) → [Nets/Consistency](Consistency.lean) |
| WeightAlgebraDigits.lean | 1 | [DiagonalArgument/WeightAlgebraDigits](../WeightAlgebraDigits.lean) → [Nets/Size](Size.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonalization | 12 | [Nets/Arithmetic](Arithmetic.lean) → [Parameters/BinaryLogarithms](../Diagonalization/Parameters/BinaryLogarithms.lean) |
| Rearrangement | 6 | [Nets/Size](Size.lean) → [Rearrangement/ClosStages](../Rearrangement/ClosStages.lean) |
| Boxes | 5 | [Nets/Size](Size.lean) → [Boxes/InductiveStep](../Boxes/InductiveStep.lean) |
| Splitting | 3 | [Nets/Arithmetic](Arithmetic.lean) → [Splitting/IndexFunctions](../Splitting/IndexFunctions.lean) |
| CrossingsGadget | 2 | [Nets/Size](Size.lean) → [FourWordCrossing/Defs](../CrossingsGadget/FourWordCrossing/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
