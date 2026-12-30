# Scale

[Project guide](../../../../README.md) · [Up to AuxiliaryFunction](../README.md)

<code>ZilberPink.Siegel.AuxiliaryFunction.Scale</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 405 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Shear](Shear.lean), imported by [SiegelEffective/EffectiveHeightBound/Part03](../../../SiegelEffective/EffectiveHeightBound/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Scale/Shear](Shear.lean) → [EffectiveHeightBound/Part03](../../../SiegelEffective/EffectiveHeightBound/Part03.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Shear.lean](Shear.lean#L157) at line 157

~~~lean
theorem sc1 (h1 : P1) (hS : ShearLeadingCoefficient) (h0 : H0) (h4 : H4) : ScaleShearInduction := by
~~~

From [Basic.lean](Basic.lean#L213) at line 213

~~~lean
theorem fd_adjoin [Algebra.IsAlgebraic K L] {ι : Type} [Finite ι] (x : ι → L) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ScalePolyBounded</code>](Basic.lean#L7) | [<code>fd_adjoin</code>](Basic.lean#L213) | [AuxiliaryFunction/Statement](../Statement.lean) |
| [Shear.lean](Shear.lean) | — | [<code>sc1</code>](Shear.lean#L157) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [AuxiliaryFunction/Statement](../Statement.lean) → [Scale/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Scale/Shear](Shear.lean) → [AuxiliaryFunction/Main](../Main.lean) |
| SiegelEffective | 1 | [Scale/Shear](Shear.lean) → [EffectiveHeightBound/Part03](../../../SiegelEffective/EffectiveHeightBound/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
