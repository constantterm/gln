# Cusp Decay

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.CuspDecay</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [HolomorphyOnLines](HolomorphyOnLines.lean), imported by [Siegel/WeaklySpecial/CuspDecay](../CuspDecay.lean). Follow that import in reverse to see the surrounding argument.

[CuspDecay/HolomorphyOnLines](HolomorphyOnLines.lean) → [WeaklySpecial/CuspDecay](../CuspDecay.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HolomorphyOnLines.lean](HolomorphyOnLines.lean#L72) at line 72

~~~lean
theorem holomorphicOnSiegel_pow {u : Pt g → ℂ} (hu : HolomorphicOnSiegel u) (n : ℕ) : HolomorphicOnSiegel (fun τ => u τ ^ n) :=
~~~

From [PhragmenLindelofHalfPlane.lean](PhragmenLindelofHalfPlane.lean#L10) at line 10

~~~lean
theorem norm_le_at_zero {F : ℂ → ℂ} {η A B : ℝ} (hη : 0 ≤ η)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphyOnLines.lean](HolomorphyOnLines.lean) | — | [<code>holomorphicOnSiegel_pow</code>](HolomorphyOnLines.lean#L72) | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) |
| [PhragmenLindelofHalfPlane.lean](PhragmenLindelofHalfPlane.lean) | — | [<code>norm_le_at_zero</code>](PhragmenLindelofHalfPlane.lean#L10) | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) |
| [ThetaCuspTransport.lean](ThetaCuspTransport.lean) | — | [<code>translate</code>](ThetaCuspTransport.lean#L64) | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelMethodStatements.lean | 3 | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) → [CuspDecay/HolomorphyOnLines](HolomorphyOnLines.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspDecay.lean | 3 | [CuspDecay/HolomorphyOnLines](HolomorphyOnLines.lean) → [WeaklySpecial/CuspDecay](../CuspDecay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
