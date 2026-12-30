# Order Bounds

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.OrderBounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [AtPoint](AtPoint.lean), imported by [Statements/Tripod/Main](../../Statements/Tripod/Main.lean). Follow that import in reverse to see the surrounding argument.

[OrderBounds/AtPoint](AtPoint.lean) → [Tripod/Main](../../Statements/Tripod/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AtPoint.lean](AtPoint.lean#L7) at line 7

~~~lean
structure FrobeniusPsiRing where
~~~

From [FractionalPartSum.lean](FractionalPartSum.lean#L5) at line 5

~~~lean
def OrderSumZeroInequality : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtPoint.lean](AtPoint.lean) | [<code>FrobeniusPsiRing</code>](AtPoint.lean#L7) | — | <code>Mathlib</code> |
| [GaloisOrbits.lean](GaloisOrbits.lean) | [<code>OrderCongruenceOnOrbits</code>](GaloisOrbits.lean#L5) | — | <code>Mathlib</code> |
| [FractionalPartSum.lean](FractionalPartSum.lean) | [<code>OrderSumZeroInequality</code>](FractionalPartSum.lean#L5) | — | <code>Mathlib</code> |
| [PBasisExpansion.lean](PBasisExpansion.lean) | [<code>PBasisDiscreteValuationBound</code>](PBasisExpansion.lean#L11) | — | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |
| [UniformiserDigits.lean](UniformiserDigits.lean) | — | [<code>key</code>](UniformiserDigits.lean#L33) | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) → [OrderBounds/PBasisExpansion](PBasisExpansion.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [OrderBounds/AtPoint](AtPoint.lean) → [Tripod/Main](../../Statements/Tripod/Main.lean) |
| Algebra | 1 | [OrderBounds/AtPoint](AtPoint.lean) → [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |
| DecompositionGroups | 1 | [OrderBounds/UniformiserDigits](UniformiserDigits.lean) → [DecompositionGroups/FrobeniusCongruence](../DecompositionGroups/FrobeniusCongruence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
