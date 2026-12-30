# Good Levels

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.GoodLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 414 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [LevelMultiples](LevelMultiples.lean), imported by [ZilberPink/SiegelEffective/EffectiveBound](../EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[GoodLevels/LevelMultiples](LevelMultiples.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LevelMultiples.lean](LevelMultiples.lean#L39) at line 39

~~~lean
theorem good_of (l1 : L1) (l2 : L2) (j2 : AxSchanuelOnArc.J2) (a1d : AxSchanuelOnArc.A1d) (t3 : AxSchanuelOnArc.T3) (conn : AxSchanuelOnArc.ThetaConnectionExists) (asu : AxSchanuelOnArc.AxSchanuelUnifor…
~~~

From [LevelBounds.lean](LevelBounds.lean#L152) at line 152

~~~lean
theorem low_le (hR : Big R) (hg : g ≤ R) (hM : M ≤ R) : powerTower 3 (g + 8) ≤ E 1 R ∧ M ^ (2 * g) ≤ E 1 R := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Markings.lean](Markings.lean) | — | [<code>asAt</code>](Markings.lean#L116) | [Assembly/Theta](../../Siegel/AxSchanuel/Assembly/Theta.lean) |
| [LevelBounds.lean](LevelBounds.lean) | [<code>TowerBounded</code>](LevelBounds.lean#L11) | [<code>low_le</code>](LevelBounds.lean#L152) | [ThetaHeightExplicit/Main](../../Siegel/ThetaHeightExplicit/Main.lean) |
| [LevelMultiples.lean](LevelMultiples.lean) | — | [<code>good_of</code>](LevelMultiples.lean#L39) | [LevelBounds](LevelBounds.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 6 | [AuxiliaryFunction/Basic](../../Siegel/AuxiliaryFunction/Basic.lean) → [GoodLevels/LevelMultiples](LevelMultiples.lean) |
| EffectiveSizes | 1 | [EffectiveSizes/HalfLines](../EffectiveSizes/HalfLines.lean) → [GoodLevels/LevelMultiples](LevelMultiples.lean) |
| ScaleArithmetic.lean | 1 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [GoodLevels/LevelBounds](LevelBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveBound.lean | 1 | [GoodLevels/LevelMultiples](LevelMultiples.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
