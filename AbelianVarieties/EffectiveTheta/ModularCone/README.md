# Modular Cone

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.ModularCone</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,010 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 16 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [EffectiveTheta/Tangent/Main](../Tangent/Main.lean). Follow that import in reverse to see the surrounding argument.

[ModularCone/Integrality](Integrality.lean) → [Tangent/Main](../Tangent/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Integrality.lean](Integrality.lean#L25) at line 25

~~~lean
theorem heightTransfer : HeightTransfer := heightTransfer_of integrality
~~~

From [Statement.lean](Statement.lean#L20) at line 20

~~~lean
structure System (σ ι S : Type) [Fintype σ] [Fintype ι] [Fintype S] (B : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>System</code>](Statement.lean#L20) | — | <code>Mathlib</code> |
| [Growth.lean](Growth.lean) | — | [<code>exists_polynomial_of_growth</code>](Growth.lean#L114) | <code>Mathlib</code> |
| [Discriminant.lean](Discriminant.lean) | — | [<code>exists_discriminant</code>](Discriminant.lean#L44) | <code>Mathlib</code> |
| [Projection.lean](Projection.lean) | — | [<code>exists_projection</code>](Projection.lean#L58) | <code>Mathlib</code> |
| [LocalSections.lean](LocalSections.lean) | — | [<code>exists_homogeneous_of_monic</code>](LocalSections.lean#L91) | <code>Mathlib</code> |
| [Charts.lean](Charts.lean) | [<code>subcone</code>](Charts.lean#L10) | [<code>eval_eq_zero_of_eventually</code>](Charts.lean#L153) | [Statement](Statement.lean) |
| [Branches.lean](Branches.lean) | — | [<code>exists_monic_of_branches</code>](Branches.lean#L100) | [Growth](Growth.lean) |
| [IntegralCoordinate.lean](IntegralCoordinate.lean) | — | [<code>exists_integral_relation</code>](IntegralCoordinate.lean#L104) | [Branches](Branches.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>heightTransfer</code>](Integrality.lean#L25) | [IntegralCoordinate](IntegralCoordinate.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier | 2 | [Fourier/Dependence](../Fourier/Dependence.lean) → [ModularCone/Integrality](Integrality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier | 2 | [ModularCone/Statement](Statement.lean) → [Fourier/RootsOfUnitySums](../Fourier/RootsOfUnitySums.lean) |
| Tangent | 2 | [ModularCone/Integrality](Integrality.lean) → [Tangent/Main](../Tangent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
