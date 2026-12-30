# Diagonal Curves

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.DiagonalCurves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 57 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev.

## Reading path

One exit from this directory is [EntireLFunctions](EntireLFunctions.lean), imported by [Curves/DiagonalCurves/CharacterCounting](../../Curves/DiagonalCurves/CharacterCounting.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCurves/EntireLFunctions](EntireLFunctions.lean) → [DiagonalCurves/CharacterCounting](../../Curves/DiagonalCurves/CharacterCounting.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EntireLFunctions.lean](EntireLFunctions.lean#L6) at line 6

~~~lean
def projectiveDiagonalCurvePointCount {k : Type} [Field k] (m n : ℕ) (a b : k) : ℕ :=
~~~

From [Automorphy.lean](Automorphy.lean#L7) at line 7

~~~lean
def genus (m n : ℕ) : ℕ := ((m - 1) * (n - 1) + 1 - Nat.gcd m n) / 2
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Automorphy.lean](Automorphy.lean) | [<code>genus</code>](Automorphy.lean#L7) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [EntireLFunctions.lean](EntireLFunctions.lean) | [<code>projectiveDiagonalCurvePointCount</code>](EntireLFunctions.lean#L6) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [DiagonalCurves/Automorphy](Automorphy.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [DiagonalCurves/Automorphy](Automorphy.lean) → [DiagonalCurves/Main](../../Curves/DiagonalCurves/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
