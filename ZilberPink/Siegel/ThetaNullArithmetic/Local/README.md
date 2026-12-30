# Local

[Project guide](../../../../README.md) · [Up to ThetaNullArithmetic](../README.md)

<code>ZilberPink.Siegel.ThetaNullArithmetic.Local</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 317 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 15 lemma.

## Reading path

One exit from this directory is [IntegralFunctions](IntegralFunctions.lean), imported by [Siegel/ThetaNullArithmetic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Local/IntegralFunctions](IntegralFunctions.lean) → [ThetaNullArithmetic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralFunctions.lean](IntegralFunctions.lean#L138) at line 138

~~~lean
theorem localIntegrality_of_houseBound (hsu : ThetaSystemHouseBound) (deg : EmbeddingCountDegreeBound) (H : ScaleAuxiliaryFunction.IntegralOfMemPlaces) (sys : SiegelNullsSystem) : MarkedPlaceCondition :…
~~~

From [Part01.lean](Part01.lean#L58) at line 58

~~~lean
lemma loc2 {l : ℤ} {ζ : ℤ → F} {u : SymplecticIntVec g → F} (S : Sys (2 * l) ζ u) (H : NullNonzeroInEachClass (2 * l) u) (hl : Odd l)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>loc2</code>](Part01.lean#L58) | [NumberField/ComplexAutomorphisms](../NumberField/ComplexAutomorphisms.lean) |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>IntegralFunctionsAtPoint</code>](IntegralFunctions.lean#L15) | [<code>localIntegrality_of_houseBound</code>](IntegralFunctions.lean#L138) | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [NumberField/Part03](../NumberField/Part03.lean) → [Local/IntegralFunctions](IntegralFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Local/IntegralFunctions](IntegralFunctions.lean) → [ThetaNullArithmetic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
