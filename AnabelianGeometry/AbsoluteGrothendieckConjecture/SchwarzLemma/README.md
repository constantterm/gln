# Schwarz Lemma

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SchwarzLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [PolynomialValueNorms](PolynomialValueNorms.lean), imported by [DifferentialModules/ActionsAlongEdges/Main](../DifferentialModules/ActionsAlongEdges/Main.lean). Follow that import in reverse to see the surrounding argument.

[SchwarzLemma/PolynomialValueNorms](PolynomialValueNorms.lean) → [ActionsAlongEdges/Main](../DifferentialModules/ActionsAlongEdges/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PolynomialValueNorms.lean](PolynomialValueNorms.lean#L126) at line 126

~~~lean
theorem exists_norm_eq_and_norm_coeff_mul_pow_le_norm_eval [IsAlgClosed K] (p : K[X]) (y0 : K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialValueNorms.lean](PolynomialValueNorms.lean) | — | [<code>exists_norm_eq_and_norm_coeff_mul_pow_le_norm_eval</code>](PolynomialValueNorms.lean#L126) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModules | 2 | [SchwarzLemma/PolynomialValueNorms](PolynomialValueNorms.lean) → [ActionsAlongEdges/Main](../DifferentialModules/ActionsAlongEdges/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
