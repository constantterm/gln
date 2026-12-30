# Bounded Coefficients

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.BoundedCoefficients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCoefficients/Words](Words.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Words.lean](Words.lean#L56) at line 56

~~~lean
theorem Uc_of_Un (cr : IsOpenCharacteristicSubgroup U) (c : Continuous t) (hx : IsZeroExtendedHom U x) (fx : ∀ y ∈ U, x (t y) = x y) (h : ∀ ψ : U →* ℂ_[p], Continuous ψ → (∀ y : U, x y = 0 → ψ y = 1) → …
~~~

From [IntegralForm.lean](IntegralForm.lean#L9) at line 9

~~~lean
theorem exists_integral_shiftsPlane_unipotent : ForallSurfaceGroups fun p _ Y => ∀ G (s t : MulAut Y.Q) U α β x a, IsOpenCharacteristicSubgroup U → HyperbolicCurves.ActsTriviallyOnFrattiniQuotient p ⊤ s…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>BoundedCoefficientsAnyWords</code>](Words.lean#L12) | [<code>Uc_of_Un</code>](Words.lean#L56) | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) |
| [IntegralForm.lean](IntegralForm.lean) | — | [<code>exists_integral_shiftsPlane_unipotent</code>](IntegralForm.lean#L9) | [Words](Words.lean) |
| [Main.lean](Main.lean) | — | [<code>oneRootConstantMoments_of_finite_rank</code>](Main.lean#L10) | [Assembly/Part03](../Assembly/Part03.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneShiftStatements.lean | 2 | [AffineAction/PlaneShiftStatements](../../PlaneShiftStatements.lean) → [BoundedCoefficients/Words](Words.lean) |
| UniversalNorms | 2 | [IntegralWords/LogarithmWords](../../UniversalNorms/IntegralWords/LogarithmWords.lean) → [BoundedCoefficients/Words](Words.lean) |
| Assembly | 1 | [Assembly/Part03](../Assembly/Part03.lean) → [BoundedCoefficients/Main](Main.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [BoundedCoefficients/Words](Words.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [BoundedCoefficients/IntegralForm](IntegralForm.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Preliminaries.lean | 1 | [BoundedCoefficients/Words](Words.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
