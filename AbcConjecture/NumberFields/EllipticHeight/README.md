# Elliptic Height

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.EllipticHeight</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 152 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 28 def.

## Reading path

One exit from this directory is [WeightedAbc](WeightedAbc.lean), imported by [SuperellipticCurves/Statements/LocalDefects](../SuperellipticCurves/Statements/LocalDefects.lean). Follow that import in reverse to see the surrounding argument.

[EllipticHeight/WeightedAbc](WeightedAbc.lean) → [Statements/LocalDefects](../SuperellipticCurves/Statements/LocalDefects.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeightedAbc.lean](WeightedAbc.lean#L12) at line 12

~~~lean
def PosLogFinitePlace : Prop :=
~~~

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
def ordAt (v : HeightOneSpectrum (𝓞 F)) (x : F) : ℤ := -WithZero.log (v.valuation F x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ordAt</code>](Defs.lean#L16) | — | [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>WeightedSharp</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [WeightedAbc.lean](WeightedAbc.lean) | [<code>PosLogFinitePlace</code>](WeightedAbc.lean#L12) | — | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 1 | [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) → [EllipticHeight/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SuperellipticCurves | 2 | [EllipticHeight/WeightedAbc](WeightedAbc.lean) → [Statements/LocalDefects](../SuperellipticCurves/Statements/LocalDefects.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
