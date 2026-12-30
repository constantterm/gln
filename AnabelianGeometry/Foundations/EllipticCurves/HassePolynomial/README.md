# Hasse Polynomial

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.HassePolynomial</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 354 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part06](../../Assembly/CurveModels/Part06.lean). Follow that import in reverse to see the surrounding argument.

[HassePolynomial/Main](Main.lean) → [CurveModels/Part06](../../Assembly/CurveModels/Part06.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem Hs_holds : PadicSections.G.LocalCurveModels.H.HasseRootNoTorsionStatement := by
~~~

From [Root.lean](Root.lean#L56) at line 56

~~~lean
theorem root [IsAlgClosed κ] (p : ℕ) [hp : Fact p.Prime] [CharP κ p] (h2 : p ≠ 2) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerCoefficient.lean](PrimePowerCoefficient.lean) | — | [<code>coeff_q</code>](PrimePowerCoefficient.lean#L24) | <code>Mathlib</code> |
| [PointCount.lean](PointCount.lean) | [<code>ptE</code>](PointCount.lean#L19) | [<code>count</code>](PointCount.lean#L85) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [Root.lean](Root.lean) | [<code>HassePolynomial</code>](Root.lean#L9) | [<code>root</code>](Root.lean#L56) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>Hs_holds</code>](Main.lean#L48) | [Root](Root.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → [HassePolynomial/PointCount](PointCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HassePolynomial/Main](Main.lean) → [CurveModels/Part06](../../Assembly/CurveModels/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
