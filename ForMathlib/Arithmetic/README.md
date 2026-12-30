# Arithmetic

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Arithmetic</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 133 lines.

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [DivisorBound](DivisorBound.lean), imported by [Corollaries/SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/DivisorBound](DivisorBound.lean) → [SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [DivisorBound.lean](DivisorBound.lean#L46) at line 46

~~~lean
theorem GrowthScale.le_of_forall_card_divisors_le_imp_le {τ : GrowthScale} {s a N : ℕ}
~~~

From [ExceptionalPrimes.lean](ExceptionalPrimes.lean#L47) at line 47

~~~lean
theorem «forall» {ι : Type*} [Fintype ι] {B : ι → ℝ} {P : ι → ℕ → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExceptionalPrimes.lean](ExceptionalPrimes.lean) | [<code>OutsideFewPrimes</code>](ExceptionalPrimes.lean#L5) | [<code>«forall»</code>](ExceptionalPrimes.lean#L47) | [Growth/Scale](../Growth/Scale.lean) |
| [DivisorBound.lean](DivisorBound.lean) | — | [<code>GrowthScale.le_of_forall_card_divisors_le_imp_le</code>](DivisorBound.lean#L46) | [Elimination/DegreeHeightBounds](../Elimination/DegreeHeightBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth | 2 | [Growth/Ackermann](../Growth/Ackermann.lean) → [Arithmetic/DivisorBound](DivisorBound.lean) |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Arithmetic/DivisorBound](DivisorBound.lean) |
| Elimination | 1 | [Elimination/DegreeHeightBounds](../Elimination/DegreeHeightBounds.lean) → [Arithmetic/DivisorBound](DivisorBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Arithmetic/ExceptionalPrimes](ExceptionalPrimes.lean) → [Place/AbsoluteValue](../NumberField/Place/AbsoluteValue.lean) |
| Combinatorics | 1 | [Arithmetic/DivisorBound](DivisorBound.lean) → [Combinatorics/SymmDiffClosed](../Combinatorics/SymmDiffClosed.lean) |
| GaussianModel | 1 | [Arithmetic/DivisorBound](DivisorBound.lean) → [SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
