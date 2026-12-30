# Nullstellensatz

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Nullstellensatz</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 463 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [PerfectoidPolydisc](PerfectoidPolydisc.lean), imported by [ExplicitReciprocity/Polydiscs/Nullstellensatz](../Polydiscs/Nullstellensatz.lean). Follow that import in reverse to see the surrounding argument.

[Nullstellensatz/PerfectoidPolydisc](PerfectoidPolydisc.lean) → [Polydiscs/Nullstellensatz](../Polydiscs/Nullstellensatz.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PerfectoidPolydisc.lean](PerfectoidPolydisc.lean#L210) at line 210

~~~lean
theorem QuotientSeminormLe.add_pow (a : ∀ n, QuotientSeminormLe I ρ (w ^ n) r) (b : QuotientSeminormLe I ρ g 1) (n k : ℕ) : QuotientSeminormLe I ρ ((w + g) ^ n * w ^ k) r := by
~~~

From [OpenPolydisc.lean](OpenPolydisc.lean#L244) at line 244

~~~lean
theorem splits (K : Type) [Field K] [Algebra O K] [IsFractionRing O K] [IsAlgClosed K] (P : Polynomial O) (m : P.Monic) : P.Splits :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenPolydisc.lean](OpenPolydisc.lean) | — | [<code>splits</code>](OpenPolydisc.lean#L244) | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [PerfectoidPolydisc.lean](PerfectoidPolydisc.lean) | [<code>cst</code>](PerfectoidPolydisc.lean#L9) | [<code>QuotientSeminormLe.add_pow</code>](PerfectoidPolydisc.lean#L210) | [OpenPolydisc](OpenPolydisc.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Nullstellensatz/OpenPolydisc](OpenPolydisc.lean) |
| Polydiscs | 1 | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) → [Nullstellensatz/PerfectoidPolydisc](PerfectoidPolydisc.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polydiscs | 1 | [Nullstellensatz/PerfectoidPolydisc](PerfectoidPolydisc.lean) → [Polydiscs/Nullstellensatz](../Polydiscs/Nullstellensatz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
