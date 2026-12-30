# Zeta Classes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.ZetaClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 198 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [OnePrime](OnePrime.lean), imported by [Effective/ScaleStructure/LevelDefs](../../../NumberFields/Effective/ScaleStructure/LevelDefs.lean). Follow that import in reverse to see the surrounding argument.

[ZetaClasses/OnePrime](OnePrime.lean) → [ScaleStructure/LevelDefs](../../../NumberFields/Effective/ScaleStructure/LevelDefs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OnePrime.lean](OnePrime.lean#L46) at line 46

~~~lean
theorem dist_zeta_clip_le (a : σ × Fin n → ℝ≥0) {c : ℝ} {A t : ℝ≥0} (hA : 0 < A) (ht : 0 < t)
~~~

From [TameLift.lean](TameLift.lean#L61) at line 61

~~~lean
theorem exists_class {y : ℕ → S.A.M.F} (adm : S.Adm y) (hE : ∀ᶠ p in R.mostP, Unif fun ω α => E p α ω) {a}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodPrimes.lean](GoodPrimes.lean) | — | [<code>tendsto_H_sub</code>](GoodPrimes.lean#L45) | [Variables/Shear](../Variables/Shear.lean) |
| [OnePrime.lean](OnePrime.lean) | [<code>only</code>](OnePrime.lean#L12) | [<code>dist_zeta_clip_le</code>](OnePrime.lean#L46) | [Transfer/ZetaCone](../Transfer/ZetaCone.lean) |
| [TameLift.lean](TameLift.lean) | — | [<code>exists_class</code>](TameLift.lean#L61) | [OnePrime](OnePrime.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [Transfer/Reduction](../Transfer/Reduction.lean) → [ZetaClasses/TameLift](TameLift.lean) |
| Preliminaries | 1 | [Filtrations/GradingInvariants](../../Preliminaries/Filtrations/GradingInvariants.lean) → [ZetaClasses/TameLift](TameLift.lean) |
| TameOperations | 1 | [TameOperations/Scale](../TameOperations/Scale.lean) → [ZetaClasses/TameLift](TameLift.lean) |
| Variables | 1 | [Variables/Shear](../Variables/Shear.lean) → [ZetaClasses/GoodPrimes](GoodPrimes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [ZetaClasses/OnePrime](OnePrime.lean) → [ScaleStructure/LevelDefs](../../../NumberFields/Effective/ScaleStructure/LevelDefs.lean) |
| Transfer | 1 | [ZetaClasses/TameLift](TameLift.lean) → [Transfer/FlatCones](../Transfer/FlatCones.lean) |
| WittJets | 1 | [ZetaClasses/TameLift](TameLift.lean) → [Existence/Perturbation](../../WittJets/ExactJets/Existence/Perturbation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
