# Invariant Divisor Zeta

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.InvariantDivisorZeta</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [TrivialZeta](TrivialZeta.lean), imported by [TraceFormula/DualTraceFormula/Main](../../TraceFormula/DualTraceFormula/Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantDivisorZeta/TrivialZeta](TrivialZeta.lean) → [DualTraceFormula/Main](../../TraceFormula/DualTraceFormula/Main.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TrivialZeta.lean](TrivialZeta.lean#L74) at line 74

~~~lean
theorem zetaTrivial_holds : ZetaTrivialOfNoFixedPlace := by
~~~

From [OrbitFactor.lean](OrbitFactor.lean#L18) at line 18

~~~lean
theorem zeta_addOrbit_holds : ZetaAddOrbit := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | — | [<code>exists_push_iterate_eq_self_of_ne_zero</code>](EffectiveDivisors.lean#L49) | [ReducedDivisors/SimplePoles](../../Curves/ReducedDivisors/SimplePoles.lean) |
| [TrivialZeta.lean](TrivialZeta.lean) | — | [<code>zetaTrivial_holds</code>](TrivialZeta.lean#L74) | [EffectiveDivisors](EffectiveDivisors.lean) |
| [DivisorWeight.lean](DivisorWeight.lean) | [<code>divisorWeight</code>](DivisorWeight.lean#L15) | [<code>w_orb</code>](DivisorWeight.lean#L29) | [TrivialZeta](TrivialZeta.lean) |
| [OrbitSplitting.lean](OrbitSplitting.lean) | — | [<code>add_grdOrb_mem_grdEff</code>](OrbitSplitting.lean#L111) | [TrivialZeta](TrivialZeta.lean) |
| [OrbitFactor.lean](OrbitFactor.lean) | — | [<code>zeta_addOrbit_holds</code>](OrbitFactor.lean#L18) | [OrbitSplitting](OrbitSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [DualTraceFormula/Defs](../../TraceFormula/DualTraceFormula/Defs.lean) → [InvariantDivisorZeta/EffectiveDivisors](EffectiveDivisors.lean) |
| Curves | 1 | [ReducedDivisors/SimplePoles](../../Curves/ReducedDivisors/SimplePoles.lean) → [InvariantDivisorZeta/EffectiveDivisors](EffectiveDivisors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [InvariantDivisorZeta/OrbitFactor](OrbitFactor.lean) → [DualTraceFormula/Main](../../TraceFormula/DualTraceFormula/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
