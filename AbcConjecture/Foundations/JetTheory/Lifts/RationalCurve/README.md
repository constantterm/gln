# Rational Curve

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.RationalCurve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 527 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [JetTheory/Lifts/RationalCurve](../RationalCurve.lean). Follow that import in reverse to see the surrounding argument.

[RationalCurve/Construction](Construction.lean) → [Lifts/RationalCurve](../RationalCurve.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Construction.lean](Construction.lean#L128) at line 128

~~~lean
theorem move_at (P : Nat.Primes) {m k : ℕ} (hk : 8 * k ≤ (P : ℕ)) (hm : 4 * (P : ℕ) ≤ m + 1) {g : ℕ → Ren}
~~~

From [Projections.lean](Projections.lean#L67) at line 67

~~~lean
theorem norm_projInvariant_le_abs_mean {A : Arith} (u : A.M.F) : nrm (pr0 u) ≤ |u.mean| := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodeCounting.lean](NodeCounting.lean) | [<code>worse</code>](NodeCounting.lean#L39) | [<code>exists_pair_off</code>](NodeCounting.lean#L116) | [LeaveOneOut/Collisions](../LeaveOneOut/Collisions.lean) |
| [Projections.lean](Projections.lean) | — | [<code>norm_projInvariant_le_abs_mean</code>](Projections.lean#L67) | [Lifts/RationalFiltrations](../RationalFiltrations.lean) |
| [IntegralData.lean](IntegralData.lean) | [<code>integralNodeMatrix</code>](IntegralData.lean#L17) | [<code>dist_red_loFib</code>](IntegralData.lean#L84) | [Lifts/Shadow](../Shadow.lean) |
| [ParameterSizes.lean](ParameterSizes.lean) | — | [<code>ev_sizes</code>](ParameterSizes.lean#L23) | [Lifts/Shadow](../Shadow.lean) |
| [Construction.lean](Construction.lean) | [<code>Label</code>](Construction.lean#L17) | [<code>move_at</code>](Construction.lean#L128) | [ParameterSizes](ParameterSizes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/Associativity](../../../Preliminaries/Filtrations/Associativity.lean) → [RationalCurve/Projections](Projections.lean) |
| LeaveOneOut | 2 | [LeaveOneOut/Collisions](../LeaveOneOut/Collisions.lean) → [RationalCurve/NodeCounting](NodeCounting.lean) |
| Shadow.lean | 2 | [Lifts/Shadow](../Shadow.lean) → [RationalCurve/IntegralData](IntegralData.lean) |
| IndependenceClass.lean | 1 | [JetTheory/IndependenceClass](../../IndependenceClass.lean) → [RationalCurve/Projections](Projections.lean) |
| RationalFiltrations.lean | 1 | [Lifts/RationalFiltrations](../RationalFiltrations.lean) → [RationalCurve/Projections](Projections.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 14 | [RationalCurve/Construction](Construction.lean) → [LiftsAtScale/Step](../../../../NumberFields/Effective/LiftsAtScale/Step.lean) |
| RationalCurve.lean | 2 | [RationalCurve/Construction](Construction.lean) → [Lifts/RationalCurve](../RationalCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
