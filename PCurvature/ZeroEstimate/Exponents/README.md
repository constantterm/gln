# Exponents

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Exponents</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,255 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 21 def, 1 structure, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Exponents/Main](Main.lean) → [FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem independent_red (flat : S.Flat) (irred : S.Irred) (tame : S.Tame) (D : ℕ) :
~~~

From [LocalExponents.lean](LocalExponents.lean#L219) at line 219

~~~lean
theorem Exponents.dvd [CharP κ p] (hp : p.Prime) (hq : q ≠ 0) {s : Option κ} (H : Exponents q G p N C s) {h : ι → κ[X]} {ν : ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedDerivatives.lean](DividedDerivatives.lean) | [<code>Reduced</code>](DividedDerivatives.lean#L81) | [<code>Reduced.pair</code>](DividedDerivatives.lean#L112) | <code>Mathlib.Algebra.CharP.Algebra</code> |
| [Expansions.lean](Expansions.lean) | [<code>Low</code>](Expansions.lean#L11) | [<code>van_pow</code>](Expansions.lean#L147) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [FormalFrame.lean](FormalFrame.lean) | [<code>scale</code>](FormalFrame.lean#L13) | [<code>Column.divided</code>](FormalFrame.lean#L117) | [Expansions](Expansions.lean) |
| [Reduction.lean](Reduction.lean) | [<code>large</code>](Reduction.lean#L13) | [<code>exists_choose</code>](Reduction.lean#L87) | [Order/Main](../Order/Main.lean) |
| [LocalExponents.lean](LocalExponents.lean) | [<code>Exponents</code>](LocalExponents.lean#L131) | [<code>Exponents.dvd</code>](LocalExponents.lean#L219) | [Reduction](Reduction.lean) |
| [StableLine.lean](StableLine.lean) | [<code>Res</code>](StableLine.lean#L23) | [<code>Reduced.lines</code>](StableLine.lean#L166) | [LocalExponents](LocalExponents.lean) |
| [StableSubspace.lean](StableSubspace.lean) | [<code>minor</code>](StableSubspace.lean#L12) | [<code>Reduced.exists_relation</code>](StableSubspace.lean#L122) | [StableLine](StableLine.lean) |
| [Main.lean](Main.lean) | — | [<code>independent_red</code>](Main.lean#L80) | [StableSubspace](StableSubspace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/Tame](../../Basic/Tame.lean) → [Exponents/Main](Main.lean) |
| Order | 2 | [Order/Integrality](../Order/Integrality.lean) → [Exponents/Reduction](Reduction.lean) |
| FrobeniusAntecedent | 1 | [FrobeniusAntecedent/HasseDerivatives](../FrobeniusAntecedent/HasseDerivatives.lean) → [Exponents/LocalExponents](LocalExponents.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tangent | 2 | [Exponents/LocalExponents](LocalExponents.lean) → [Tangent/SchurLemma](../Tangent/SchurLemma.lean) |
| FrobeniusAntecedent | 1 | [Exponents/Main](Main.lean) → [FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
