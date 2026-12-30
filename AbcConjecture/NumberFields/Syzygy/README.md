# Syzygy

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Syzygy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 295 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 75 def, 1 structure, 4 abbrev.

## Reading path

One exit from this directory is [AlgebraicFunctionRings](AlgebraicFunctionRings.lean), imported by [ThetaHeights/ThetaCone/Statement](../ThetaHeights/ThetaCone/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Syzygy/AlgebraicFunctionRings](AlgebraicFunctionRings.lean) → [ThetaCone/Statement](../ThetaHeights/ThetaCone/Statement.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AlgebraicFunctionRings.lean](AlgebraicFunctionRings.lean#L23) at line 23

~~~lean
structure Model (g : ℕ) (w : ι → K) where
~~~

From [LinearSystems.lean](LinearSystems.lean#L11) at line 11

~~~lean
def Solved {k σ μ ι : Type} [Field k] [Fintype ι] (A : Matrix μ ι (MvPolynomial σ k)) (β : ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Solved</code>](LinearSystems.lean#L11) | — | [Size/Statement](../Vojta/Effective/Size/Statement.lean) |
| [AlgebraicFunctionRings.lean](AlgebraicFunctionRings.lean) | [<code>Model</code>](AlgebraicFunctionRings.lean#L23) | — | [LinearSystems](LinearSystems.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [Size/Statement](../Vojta/Effective/Size/Statement.lean) → [Syzygy/LinearSystems](LinearSystems.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [Syzygy/AlgebraicFunctionRings](AlgebraicFunctionRings.lean) → [ThetaCone/Statement](../ThetaHeights/ThetaCone/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
