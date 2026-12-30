# Polydiscs

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Polydiscs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,057 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 34 def, 6 structure, 1 class, 3 abbrev, 6 instance, 95 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/LocalModel/FractionsDefs](../../../LinearMethod/LocalModel/FractionsDefs.lean). Follow that import in reverse to see the surrounding argument.

[Polydiscs/Defs](Defs.lean) → [LocalModel/FractionsDefs](../../../LinearMethod/LocalModel/FractionsDefs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L52) at line 52

~~~lean
@[simp] theorem mem_integers_iff_norm_le_one₅ {x : ℂ_[p]} : x ∈ padicComplexIntegers₄ p ↔ ‖x‖ ≤ 1 := Iff.rfl
~~~

From [HolomorphicFunctions.lean](HolomorphicFunctions.lean#L203) at line 203

~~~lean
theorem isUnit_iff (f : D.holIn R) (x : X) : IsUnit f ↔ ‖f.1 x‖ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pole</code>](Defs.lean#L15) | [<code>mem_integers_iff_norm_le_one₅</code>](Defs.lean#L52) | <code>Mathlib</code> |
| [Polynomials.lean](Polynomials.lean) | — | [<code>tendsto_of_T</code>](Polynomials.lean#L268) | [Defs](Defs.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>_root_.ArtinSoluble.C.Rec.Ser.Conv</code>](Coefficients.lean#L13) | [<code>_root_.ArtinSoluble.C.Rec.Ser.hol_mul_ne_zero</code>](Coefficients.lean#L220) | [Polynomials](Polynomials.lean) |
| [HolomorphicFunctions.lean](HolomorphicFunctions.lean) | [<code>IsMor.hom</code>](HolomorphicFunctions.lean#L39) | [<code>isUnit_iff</code>](HolomorphicFunctions.lean#L203) | [Coefficients](Coefficients.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | — | [<code>exists_pow_near</code>](Nullstellensatz.lean#L67) | [Nullstellensatz/PerfectoidPolydisc](../Nullstellensatz/PerfectoidPolydisc.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Polydiscs/Polynomials](Polynomials.lean) |
| Nullstellensatz | 1 | [Nullstellensatz/PerfectoidPolydisc](../Nullstellensatz/PerfectoidPolydisc.lean) → [Polydiscs/Nullstellensatz](Nullstellensatz.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 9 | [Polydiscs/Defs](Defs.lean) → [LocalModel/FractionsDefs](../../../LinearMethod/LocalModel/FractionsDefs.lean) |
| LubinTate | 3 | [Polydiscs/HolomorphicFunctions](HolomorphicFunctions.lean) → [LubinTate/Conjugation](../LubinTate/Conjugation.lean) |
| Symbols | 3 | [Polydiscs/Defs](Defs.lean) → [Symbols/WiebeDescent](../Symbols/WiebeDescent.lean) |
| Periods | 2 | [Polydiscs/HolomorphicFunctions](HolomorphicFunctions.lean) → [Periods/Main](../Periods/Main.lean) |
| Covers | 1 | [Polydiscs/HolomorphicFunctions](HolomorphicFunctions.lean) → [Covers/QuasiLogarithmZeros](../Covers/QuasiLogarithmZeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
