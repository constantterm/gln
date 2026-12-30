# Gaussian Integrals

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.GaussianIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 571 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Moments](Moments.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaussianIntegrals/Moments](Moments.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Moments.lean](Moments.lean#L10) at line 10

~~~lean
theorem main : St_gm := by
~~~

From [OrthogonalGroupPolynomials.lean](OrthogonalGroupPolynomials.lean#L97) at line 97

~~~lean
theorem main : OrthogonalPolynomialLastRowFree := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalfLine.lean](HalfLine.lean) | — | [<code>gam_half</code>](HalfLine.lean#L25) | <code>Mathlib</code> |
| [OneVariable.lean](OneVariable.lean) | [<code>fo</code>](OneVariable.lean#L29) | [<code>one_var</code>](OneVariable.lean#L47) | [HalfLine](HalfLine.lean) |
| [GramDeterminant.lean](GramDeterminant.lean) | — | [<code>gram</code>](GramDeterminant.lean#L57) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [Moments.lean](Moments.lean) | — | [<code>main</code>](Moments.lean#L10) | [OneVariable](OneVariable.lean) |
| [GramSchmidt.lean](GramSchmidt.lean) | [<code>col</code>](GramSchmidt.lean#L12) | [<code>main</code>](GramSchmidt.lean#L78) | [GramDeterminant](GramDeterminant.lean) |
| [DegreeReduction.lean](DegreeReduction.lean) | [<code>A0</code>](DegreeReduction.lean#L22) | [<code>exists_polynomial_row_degree_le_one</code>](DegreeReduction.lean#L96) | [GramSchmidt](GramSchmidt.lean) |
| [OrthogonalGroupPolynomials.lean](OrthogonalGroupPolynomials.lean) | [<code>sg</code>](OrthogonalGroupPolynomials.lean#L13) | [<code>main</code>](OrthogonalGroupPolynomials.lean#L97) | [DegreeReduction](DegreeReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [GaussianIntegrals/Moments](Moments.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [GaussianIntegrals/Moments](Moments.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
