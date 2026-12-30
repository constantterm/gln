# Residue

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Residue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 439 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Diagonal/Main](../Diagonal/Main.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem residue {w : ι → ℕ} (hw : ∀ ν, 0 < w ν) {u : ι → K} (hu : ∀ ν, u ν ≠ 0)
~~~

From [DiagonalEntries.lean](DiagonalEntries.lean#L120) at line 120

~~~lean
theorem key : ∃ C : ℕ, ∀ (m : ι → ℕ) (n : ℕ) (g : MvPolynomial ι K), Low w (2 * wz w (m ·) + n - 1) g →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>pol</code>](PolynomialFunctions.lean#L12) | [<code>line</code>](PolynomialFunctions.lean#L100) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [Wiebe.lean](Wiebe.lean) | [<code>ex</code>](Wiebe.lean#L29) | [<code>alternating</code>](Wiebe.lean#L91) | [Units/WeightedDegree](../WeightedDegree.lean) |
| [DiagonalEntries.lean](DiagonalEntries.lean) | [<code>cf</code>](DiagonalEntries.lean#L10) | [<code>key</code>](DiagonalEntries.lean#L120) | [Wiebe](Wiebe.lean) |
| [Main.lean](Main.lean) | — | [<code>residue</code>](Main.lean#L7) | [DiagonalEntries](DiagonalEntries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedDegree.lean | 1 | [Units/WeightedDegree](../WeightedDegree.lean) → [Residue/Wiebe](Wiebe.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [Residue/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
