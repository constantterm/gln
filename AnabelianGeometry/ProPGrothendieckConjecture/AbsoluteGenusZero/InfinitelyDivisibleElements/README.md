# Infinitely Divisible Elements

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.InfinitelyDivisibleElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitelyDivisibleElements/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem sa_member : ∃ (U : OpenSubgroup (AlgebraicClosure ℚ ≃ₐ[ℚ] AlgebraicClosure ℚ)) (x : AlgebraicClosure ℚ) (y : ℕ → AlgebraicClosure ℚ), x ≠ 0 ∧ x ≠ 1 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sa_member</code>](Main.lean#L71) | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaSteps.lean | 1 | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) → [InfinitelyDivisibleElements/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [InfinitelyDivisibleElements/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| FourPuncturedLine | 1 | [InfinitelyDivisibleElements/Main](Main.lean) → [FourPuncturedLine/ResidueAutomorphismLift](../../FourPuncturedLine/ResidueAutomorphismLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
