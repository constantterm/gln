# Riesz Weak Dirichlet

[Project guide](../../../../../README.md) · [Up to Jacobian](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian.RieszWeakDirichlet</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 195 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem, 1 lemma.

## Reading path

One exit from this directory is [ChartCoefficient](ChartCoefficient.lean), imported by [Torelli/Jacobian/RieszWeakDirichlet](../RieszWeakDirichlet.lean). Follow that import in reverse to see the surrounding argument.

[RieszWeakDirichlet/ChartCoefficient](ChartCoefficient.lean) → [Jacobian/RieszWeakDirichlet](../RieszWeakDirichlet.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ChartCoefficient.lean](ChartCoefficient.lean#L75) at line 75

~~~lean
theorem bounded_baseCoeff_zero_one {S : Surf} {b : S.C → ℂ} (h : ∀ P, S.SurfaceContDiffAt 0 0 1 b P) :
~~~

From [LocallyIntegrable.lean](LocallyIntegrable.lean#L9) at line 9

~~~lean
theorem locallyIntegrableOn_pull {S : Surf} {a : S.C → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartCoefficient.lean](ChartCoefficient.lean) | [<code>baseCoeff</code>](ChartCoefficient.lean#L9) | [<code>bounded_baseCoeff_zero_one</code>](ChartCoefficient.lean#L75) | [Curve/Corollaries](../../Curve/Corollaries.lean) |
| [LocallyIntegrable.lean](LocallyIntegrable.lean) | — | [<code>locallyIntegrableOn_pull</code>](LocallyIntegrable.lean#L9) | [Curve/Corollaries](../../Curve/Corollaries.lean) |
| [RealProjection.lean](RealProjection.lean) | — | [<code>exists_real_projection</code>](RealProjection.lean#L16) | [Curve/Corollaries](../../Curve/Corollaries.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Curve/Corollaries](../../Curve/Corollaries.lean) → [RieszWeakDirichlet/ChartCoefficient](ChartCoefficient.lean) |
| Statements.lean | 3 | [Jacobian/Statements](../Statements.lean) → [RieszWeakDirichlet/ChartCoefficient](ChartCoefficient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RieszWeakDirichlet.lean | 3 | [RieszWeakDirichlet/ChartCoefficient](ChartCoefficient.lean) → [Jacobian/RieszWeakDirichlet](../RieszWeakDirichlet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
