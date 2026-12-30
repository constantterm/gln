# Existence

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Existence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 46 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [ReductionToPolynomials](ReductionToPolynomials.lean), imported by [FiniteCovers/Algebraicity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Existence/ReductionToPolynomials](ReductionToPolynomials.lean) → [Algebraicity/Main](../Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionToPolynomials.lean](ReductionToPolynomials.lean#L10) at line 10

~~~lean
theorem Stage.existence_of_roots
~~~

From [RootsStatement.lean](RootsStatement.lean#L7) at line 7

~~~lean
noncomputable def window (L : ℝ) : Finset ℕ := {p ∈ Finset.Icc ⌈exp L⌉₊ ⌊exp (1 / 2) * exp L⌋₊ | p.Prime}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsStatement.lean](RootsStatement.lean) | [<code>window</code>](RootsStatement.lean#L7) | — | <code>Mathlib</code> |
| [ReductionToPolynomials.lean](ReductionToPolynomials.lean) | — | [<code>Stage.existence_of_roots</code>](ReductionToPolynomials.lean#L10) | [Surface/Main](../Surface/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [Chebotarev/Main](../Chebotarev/Main.lean) → [Existence/ReductionToPolynomials](ReductionToPolynomials.lean) |
| Defs.lean | 1 | [Algebraicity/Defs](../Defs.lean) → [Existence/ReductionToPolynomials](ReductionToPolynomials.lean) |
| Surface | 1 | [Surface/Main](../Surface/Main.lean) → [Existence/ReductionToPolynomials](ReductionToPolynomials.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fan | 2 | [Existence/RootsStatement](RootsStatement.lean) → [Fan/Defs](../Fan/Defs.lean) |
| CoverLaws | 1 | [Existence/RootsStatement](RootsStatement.lean) → [CoverLaws/Defs](../CoverLaws/Defs.lean) |
| Main.lean | 1 | [Existence/ReductionToPolynomials](ReductionToPolynomials.lean) → [Algebraicity/Main](../Main.lean) |
| Surface | 1 | [Existence/RootsStatement](RootsStatement.lean) → [Surface/SquareRules](../Surface/SquareRules.lean) |
| TameNumbers | 1 | [Existence/RootsStatement](RootsStatement.lean) → [TameNumbers/Defs](../TameNumbers/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
