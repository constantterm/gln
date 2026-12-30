# Existence

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Existence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 281 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [IntervalTiling](IntervalTiling.lean), imported by [WittJets/ExactJets/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Existence/IntervalTiling](IntervalTiling.lean) → [ExactJets/Existence](../Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IntervalTiling.lean](IntervalTiling.lean#L105) at line 105

~~~lean
theorem exists_tiled_exact {A : Arith} {d : Degree A} (hB : LiftsWith d fun p _ _ _ 𝒥 => HasExact (p := p) 𝒥) (n : ℕ)
~~~

From [Perturbation.lean](Perturbation.lean#L114) at line 114

~~~lean
theorem reduces_near (near : NearZeta S ζ) {E : ∀ p : ℕ × Nat.Primes, Unit → NameSampleSpace → ZMod ((p.2 : ℕ) ^ R.n)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Perturbation.lean](Perturbation.lean) | [<code>NearZeta</code>](Perturbation.lean#L67) | [<code>reduces_near</code>](Perturbation.lean#L114) | [ZetaClasses/TameLift](../../../Heights/ZetaClasses/TameLift.lean) |
| [IntervalTiling.lean](IntervalTiling.lean) | [<code>Beside</code>](IntervalTiling.lean#L83) | [<code>exists_tiled_exact</code>](IntervalTiling.lean#L105) | [ExactJets/Lifts](../Lifts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 7 | [JetTiling/SinglePart](../../../Heights/JetTiling/SinglePart.lean) → [Existence/Perturbation](Perturbation.lean) |
| Lifts.lean | 1 | [ExactJets/Lifts](../Lifts.lean) → [Existence/IntervalTiling](IntervalTiling.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 2 | [Existence/IntervalTiling](IntervalTiling.lean) → [ExactJets/Existence](../Existence.lean) |
| NumberFields | 2 | [Existence/IntervalTiling](IntervalTiling.lean) → [ScaleStructure/Defs](../../../../NumberFields/Effective/ScaleStructure/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
