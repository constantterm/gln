# Genericity

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.Genericity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 672 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [LeastOrder](LeastOrder.lean), imported by [MetabelianUnipotent/GenericForms/JetsAndDerivations](../../MetabelianUnipotent/GenericForms/JetsAndDerivations.lean). Follow that import in reverse to see the surrounding argument.

[Genericity/LeastOrder](LeastOrder.lean) → [GenericForms/JetsAndDerivations](../../MetabelianUnipotent/GenericForms/JetsAndDerivations.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LeastOrder.lean](LeastOrder.lean#L85) at line 85

~~~lean
theorem valuation_le_free_combination (v : IsPlaceTrivialOnConstants ℚ_[p] V) {n : ℕ} {a : Fin n → Qb p} {G : Fin n → X.Ω} {C : Set (Qb p)} (fr : derivationValuesFree C a) (h : ∀ i j, G i / G j ∈ V → X.…
~~~

From [ValuesOfFamily.lean](ValuesOfFamily.lean#L53) at line 53

~~~lean
theorem freeLinesZeroAndDoubleZero_of (hP : ProPGrothendieck.HyperbolicCurves.CharactersCocyclesFromValues ∧ ProPGrothendieck.HyperbolicCurves.RingLawsAndGerms ∧ ProPGrothendieck.HyperbolicCurves.FX ∧ P…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Wronskian.lean](Wronskian.lean) | — | [<code>not_linearIndependent_of_wronskian_sum_eq_zero</code>](Wronskian.lean#L74) | [Pairing/DualityLemmas](../Pairing/DualityLemmas.lean) |
| [GenericDeterminant.lean](GenericDeterminant.lean) | [<code>dgP</code>](GenericDeterminant.lean#L83) | [<code>placesOfLargeDegree_of</code>](GenericDeterminant.lean#L174) | [Basic/Evaluation](../../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |
| [LeastOrder.lean](LeastOrder.lean) | [<code>intDerivation</code>](LeastOrder.lean#L10) | [<code>valuation_le_free_combination</code>](LeastOrder.lean#L85) | [TaylorPolynomial/Main](../../TaylorPolynomial/Main.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>gn_of_co_dg_i4</code>](Representatives.lean#L48) | [LeastOrder](LeastOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>genericForm_of</code>](Main.lean#L5) | [Representatives](Representatives.lean) |
| [ValuesOfFamily.lean](ValuesOfFamily.lean) | [<code>faE</code>](ValuesOfFamily.lean#L12) | [<code>freeLinesZeroAndDoubleZero_of</code>](ValuesOfFamily.lean#L53) | [Wronskian](Wronskian.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Charts/Derivation](../../../SurfaceGroupActions/PadicSimpson/Charts/Derivation.lean) → [Genericity/ValuesOfFamily](ValuesOfFamily.lean) |
| DerivationCoordinates | 2 | [DerivationCoordinates/IteratedDerivation](../../DerivationCoordinates/IteratedDerivation.lean) → [Genericity/LeastOrder](LeastOrder.lean) |
| Reductions | 2 | [Reductions/Part01](../../Reductions/Part01.lean) → [Genericity/LeastOrder](LeastOrder.lean) |
| CharacterFamilies | 1 | [CharacterFamilies/FunctionRing](../CharacterFamilies/FunctionRing.lean) → [Genericity/ValuesOfFamily](ValuesOfFamily.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Genericity/Wronskian](Wronskian.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 8 | [Genericity/LeastOrder](LeastOrder.lean) → [DoubleZero/ValuesDetermineClass](../../MetabelianUnipotent/DoubleZero/ValuesDetermineClass.lean) |
| Assembly | 3 | [Genericity/GenericDeterminant](GenericDeterminant.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| ProperCurves | 2 | [Genericity/ValuesOfFamily](ValuesOfFamily.lean) → [ProperCurves/GenericFamily](../../ProperCurves/GenericFamily.lean) |
| DiscBounds | 1 | [Genericity/Main](Main.lean) → [Lemmas/Part01](../../DiscBounds/Lemmas/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
