# Twist

[Project guide](../../../../../README.md) · [Up to Abelian](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Twist</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,704 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 21 def, 5 structure, 1 abbrev, 7 instance, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L182) at line 182

~~~lean
theorem WeightOne.Glued.occurs [Chebotarev] {V : WeightOne ℓ} {M : Moduli ℓ} (gl : V.Glued M) (N : Hodge ℓ)
~~~

From [Defs.lean](Defs.lean#L110) at line 110

~~~lean
theorem isWeil {p v σ} (hv : IsPrimeOver p v) (hp : p ∉ S) (m : σ ∈ H) (f : IsFrob v p σ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModerateSequences.lean](ModerateSequences.lean) | [<code>Gauge</code>](ModerateSequences.lean#L7) | [<code>germ_matrix</code>](ModerateSequences.lean#L195) | <code>Mathlib</code> |
| [Descent.lean](Descent.lean) | — | [<code>exists_rational</code>](Descent.lean#L79) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsRep</code>](Defs.lean#L89) | [<code>isWeil</code>](Defs.lean#L110) | [Statement/HodgeStructures](../../../../Shtukas/AbelianVarieties/Statement/HodgeStructures.lean) |
| [Algebra.lean](Algebra.lean) | [<code>extend</code>](Algebra.lean#L74) | [<code>defect_eq_zero</code>](Algebra.lean#L217) | [Defs](Defs.lean) |
| [Motive.lean](Motive.lean) | [<code>Twisted</code>](Motive.lean#L175) | [<code>exists_motive</code>](Motive.lean#L263) | [Defs](Defs.lean) |
| [Liouville.lean](Liouville.lean) | [<code>Tame</code>](Liouville.lean#L9) | [<code>defect_lower</code>](Liouville.lean#L81) | [Algebra](Algebra.lean) |
| [ApproximateSummand.lean](ApproximateSummand.lean) | [<code>Approx</code>](ApproximateSummand.lean#L55) | [<code>exists_near</code>](ApproximateSummand.lean#L137) | [Motive](Motive.lean) |
| [ExactTwist.lean](ExactTwist.lean) | [<code>Mild</code>](ExactTwist.lean#L56) | [<code>exists_twist</code>](ExactTwist.lean#L123) | [ApproximateSummand](ApproximateSummand.lean) |
| [Main.lean](Main.lean) | [<code>rep</code>](Main.lean#L17) | [<code>WeightOne.Glued.occurs</code>](Main.lean#L182) | [ExactTwist](ExactTwist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Abelian/Defs](../Defs.lean) → [Twist/Main](Main.lean) |
| Galois | 1 | [Galois/SmallPrimesSpan](../../Galois/SmallPrimesSpan.lean) → [Twist/ExactTwist](ExactTwist.lean) |
| Prime.lean | 1 | [Abelian/Prime](../Prime.lean) → [Twist/ExactTwist](ExactTwist.lean) |
| Shtukas | 1 | [Statement/HodgeStructures](../../../../Shtukas/AbelianVarieties/Statement/HodgeStructures.lean) → [Twist/Defs](Defs.lean) |
| Weights | 1 | [Examples/Basic](../../../Weights/Examples/Basic.lean) → [Twist/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalResults | 2 | [Twist/Main](Main.lean) → [Untwisting/Defs](../../../ClassicalResults/Motives/Untwisting/Defs.lean) |
| WeightOneOccurrence.lean | 1 | [Twist/Main](Main.lean) → [Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
