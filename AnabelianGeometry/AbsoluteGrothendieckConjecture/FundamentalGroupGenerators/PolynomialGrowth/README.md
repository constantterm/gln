# Polynomial Growth

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.PolynomialGrowth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 399 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [SectionModuloSubgroup](SectionModuloSubgroup.lean), imported by [AbsoluteGrothendieckConjecture/FundamentalGroupGenerators/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialGrowth/SectionModuloSubgroup](SectionModuloSubgroup.lean) → [FundamentalGroupGenerators/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SectionModuloSubgroup.lean](SectionModuloSubgroup.lean#L6) at line 6

~~~lean
theorem subgroup_eq_top_of_section_mod_subgroup : Sym_Cut := by
~~~

From [TopologicalGenerators.lean](TopologicalGenerators.lean#L5) at line 5

~~~lean
theorem profinite_generators_of_finite_quotients : Lim_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralElementBounds.lean](IntegralElementBounds.lean) | — | [<code>exists_polynomial_bound_of_integral</code>](IntegralElementBounds.lean#L36) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [TopologicalGenerators.lean](TopologicalGenerators.lean) | — | [<code>profinite_generators_of_finite_quotients</code>](TopologicalGenerators.lean#L5) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [EntireFunctions.lean](EntireFunctions.lean) | — | [<code>entire_eq_polynomial_of_polynomial_growth</code>](EntireFunctions.lean#L6) | [IntegralElementBounds](IntegralElementBounds.lean) |
| [PolynomialExtension.lean](PolynomialExtension.lean) | — | [<code>exists_polynomial_eq_off_finset_of_growth</code>](PolynomialExtension.lean#L6) | [EntireFunctions](EntireFunctions.lean) |
| [SectionTrace.lean](SectionTrace.lean) | — | [<code>norm_sum_subgroup_section_le</code>](SectionTrace.lean#L32) | [PolynomialExtension](PolynomialExtension.lean) |
| [SectionModuloSubgroup.lean](SectionModuloSubgroup.lean) | — | [<code>subgroup_eq_top_of_section_mod_subgroup</code>](SectionModuloSubgroup.lean#L6) | [SectionTrace](SectionTrace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [PolynomialGrowth/TopologicalGenerators](TopologicalGenerators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [PolynomialGrowth/SectionModuloSubgroup](SectionModuloSubgroup.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| RiemannExistence | 1 | [PolynomialGrowth/PolynomialExtension](PolynomialExtension.lean) → [FunctionRing/RegularRepresentation](../../RiemannExistence/FunctionRing/RegularRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
