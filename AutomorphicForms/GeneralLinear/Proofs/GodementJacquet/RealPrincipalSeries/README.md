# Real Principal Series

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.RealPrincipalSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 609 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealPrincipalSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem main : ReductionTheory.St_mat → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → ConverseTheoremPreliminaries.St_r1 → ConverseTheoremPreliminaries.St_r2 → St_lcR → St_ext → Orthogona…
~~~

From [ReproducingKernel.lean](ReproducingKernel.lean#L12) at line 12

~~~lean
theorem main : ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → ConverseTheoremPreliminaries.St_r2 → St_lcR → OrthogonalReproducingKernel₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthogonalGroupIntegrals.lean](OrthogonalGroupIntegrals.lean) | — | [<code>int_left</code>](OrthogonalGroupIntegrals.lean#L51) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [MonomialsAndSigns.lean](MonomialsAndSigns.lean) | [<code>MatrixExponent</code>](MonomialsAndSigns.lean#L12) | [<code>involutive_xr</code>](MonomialsAndSigns.lean#L106) | [OrthogonalGroupIntegrals](OrthogonalGroupIntegrals.lean) |
| [ReproducingKernel.lean](ReproducingKernel.lean) | — | [<code>main</code>](ReproducingKernel.lean#L12) | [MonomialsAndSigns](MonomialsAndSigns.lean) |
| [RestrictionToOrthogonal.lean](RestrictionToOrthogonal.lean) | [<code>IndS</code>](RestrictionToOrthogonal.lean#L54) | [<code>fd_of_ind</code>](RestrictionToOrthogonal.lean#L91) | [LocalTestFunctions/PolynomialGaussianTranslates](../LocalTestFunctions/PolynomialGaussianTranslates.lean) |
| [FiniteVectors.lean](FiniteVectors.lean) | [<code>PolynomialPrincipalSeries</code>](FiniteVectors.lean#L19) | [<code>ind_field</code>](FiniteVectors.lean#L39) | [RestrictionToOrthogonal](RestrictionToOrthogonal.lean) |
| [Membership.lean](Membership.lean) | — | [<code>mem_field</code>](Membership.lean#L51) | [FiniteVectors](FiniteVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L50) | [Membership](Membership.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [RealPrincipalSeries/OrthogonalGroupIntegrals](OrthogonalGroupIntegrals.lean) |
| LocalTestFunctions | 1 | [LocalTestFunctions/PolynomialGaussianTranslates](../LocalTestFunctions/PolynomialGaussianTranslates.lean) → [RealPrincipalSeries/RestrictionToOrthogonal](RestrictionToOrthogonal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [RealPrincipalSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
