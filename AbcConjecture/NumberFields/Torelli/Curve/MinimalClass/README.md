# Minimal Class

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.MinimalClass</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,682 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 24 theorem, 42 lemma.

## Reading path

One exit from this directory is [AbelTheorem](AbelTheorem.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MinimalClass/AbelTheorem](AbelTheorem.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AbelTheorem.lean](AbelTheorem.lean#L115) at line 115

~~~lean
theorem abelTheoremLemmas_holds : AbelTheoremLemmasOf := by
~~~

From [Albanese.lean](Albanese.lean#L96) at line 96

~~~lean
theorem albaneseLemmas_holds : AlbaneseLemmasOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelTheorem.lean](AbelTheorem.lean) | — | [<code>abelTheoremLemmas_holds</code>](AbelTheorem.lean#L115) | [Curve/Corollaries](../Corollaries.lean) |
| [Albanese.lean](Albanese.lean) | — | [<code>albaneseLemmas_holds</code>](Albanese.lean#L96) | [Curve/Corollaries](../Corollaries.lean) |
| [CanonicalDivisors.lean](CanonicalDivisors.lean) | — | [<code>canonicalDivisorLemmas_holds</code>](CanonicalDivisors.lean#L211) | [Curve/Corollaries](../Corollaries.lean) |
| [ClassicalTheory.lean](ClassicalTheory.lean) | — | [<code>oneCurveLemmas_holds</code>](ClassicalTheory.lean#L162) | [Curve/Corollaries](../Corollaries.lean) |
| [Cycles.lean](Cycles.lean) | — | [<code>curveSplittingLemmas_holds</code>](Cycles.lean#L164) | [Curve/Corollaries](../Corollaries.lean) |
| [RiemannConstant.lean](RiemannConstant.lean) | — | [<code>allHolomorphicFormsLemmas_holds</code>](RiemannConstant.lean#L219) | [Curve/Corollaries](../Corollaries.lean) |
| [RiemannTorelli.lean](RiemannTorelli.lean) | — | [<code>riemannTorelliLemmas_holds</code>](RiemannTorelli.lean#L227) | [Curve/Corollaries](../Corollaries.lean) |
| [ThetaVanishing.lean](ThetaVanishing.lean) | — | [<code>riemannVanishingLemmas_holds</code>](ThetaVanishing.lean#L181) | [Curve/Corollaries](../Corollaries.lean) |
| [ThetaZeros.lean](ThetaZeros.lean) | — | [<code>riemannConstantLemmas_holds</code>](ThetaZeros.lean#L178) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 9 | [Curve/Corollaries](../Corollaries.lean) → [MinimalClass/AbelTheorem](AbelTheorem.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 9 | [MinimalClass/AbelTheorem](AbelTheorem.lean) → [Curve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
