# Classical Forms

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.ClassicalForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 341 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SiegelEffective/Assembly/EffectiveBound](../Assembly/EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalForms/Main](Main.lean) → [Assembly/EffectiveBound](../Assembly/EffectiveBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem effective (good : EffectiveGoodLevel) (e : SiegelEffective.Effective) : Effective := effective_of fx SiegelZilberPinkAssembly.zilberPink good e
~~~

From [Corollaries.lean](Corollaries.lean#L250) at line 250

~~~lean
theorem galois_of (x : SiegelBackgroundResults) (hq : ∀ g M, 0 < M → ∀ T, T ∈ QuarterTransversals g M ↔ SiegelHeightBound.Qtr T) (good : EffectiveGoodLevel) (lems : EffectiveProjectorSizeBound) (est : E…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AndreOort</code>](Statement.lean#L9) | — | [SiegelEffective/Statement](../Statement.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>galois_of</code>](Corollaries.lean#L250) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>effective</code>](Main.lean#L8) | [Corollaries](Corollaries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OptimalSubvarieties | 2 | [OptimalSubvarieties/Main](../OptimalSubvarieties/Main.lean) → [ClassicalForms/Main](Main.lean) |
| Monotonicity.lean | 1 | [SiegelEffective/Monotonicity](../Monotonicity.lean) → [ClassicalForms/Corollaries](Corollaries.lean) |
| Statement.lean | 1 | [SiegelEffective/Statement](../Statement.lean) → [ClassicalForms/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ClassicalForms/Main](Main.lean) → [Assembly/EffectiveBound](../Assembly/EffectiveBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
