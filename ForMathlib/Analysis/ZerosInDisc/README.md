# Zeros In Disc

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.ZerosInDisc</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 313 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [LogDeriv](LogDeriv.lean), imported by [NumberTheory/ZeroFreeRegion/Local](../../NumberTheory/ZeroFreeRegion/Local.lean). Follow that import in reverse to see the surrounding argument.

[ZerosInDisc/LogDeriv](LogDeriv.lean) → [ZeroFreeRegion/Local](../../NumberTheory/ZeroFreeRegion/Local.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LogDeriv.lean](LogDeriv.lean#L119) at line 119

~~~lean
theorem exists_zeros_logDeriv {a b : ℝ} (ha : 0 < a) (hab : a < b) (hb : b < 1) :
~~~

From [Factor.lean](Factor.lean#L88) at line 88

~~~lean
theorem norm_logDeriv_le_of_ne_zero {g : ℂ → ℂ} {c s : ℂ} {r r₁ K : ℝ} (hr₁ : 0 ≤ r₁)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factor.lean](Factor.lean) | — | [<code>norm_logDeriv_le_of_ne_zero</code>](Factor.lean#L88) | [ForMathlib/Complements](../../Complements.lean) |
| [LogDeriv.lean](LogDeriv.lean) | — | [<code>exists_zeros_logDeriv</code>](LogDeriv.lean#L119) | [Factor](Factor.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 1 | [Calculus/HolomorphicLog](../../Calculus/HolomorphicLog.lean) → [ZerosInDisc/Factor](Factor.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [ZerosInDisc/Factor](Factor.lean) |
| LogDerivLemmas.lean | 1 | [ForMathlib/LogDerivLemmas](../../LogDerivLemmas.lean) → [ZerosInDisc/Factor](Factor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [ZerosInDisc/LogDeriv](LogDeriv.lean) → [ZeroFreeRegion/Local](../../NumberTheory/ZeroFreeRegion/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
