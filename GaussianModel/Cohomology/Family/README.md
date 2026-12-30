# Family

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Family</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 1,405 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 28 def, 8 structure, 1 class, 2 inductive, 7 abbrev, 3 instance, 123 theorem.

## Reading path

One exit from this directory is [Smooth/CentralBundle](Smooth/CentralBundle.lean), imported by [Varieties/Tate/Mixture](../../Varieties/Tate/Mixture.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/CentralBundle](Smooth/CentralBundle.lean) → [Tate/Mixture](../../Varieties/Tate/Mixture.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Smooth/CentralBundle.lean](Smooth/CentralBundle.lean#L78) at line 78

~~~lean
theorem exists_agrees (k : Type) [Field k] [Algebra k R] (start : s.b₀ = 0) : ∃ (K : (Variety.space k (Fin (r + 1))).Rep R) (c : ℝ), (∃ e ξ g, Presented K 2 e ξ g) ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Smooth](Smooth/README.md) | 11 | [<code>exists_agrees</code>](Smooth/CentralBundle.lean#L78) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 6 | [Product/SiteIndependence](../Classes/Product/SiteIndependence.lean) → [Smooth/CentralBundle](Smooth/CentralBundle.lean) |
| GenericBundles | 4 | [GenericBundles/RationalBundles](../GenericBundles/RationalBundles.lean) → [Smooth/CentralBundle](Smooth/CentralBundle.lean) |
| FormsAsCovers | 3 | [FreeComplexes/ProjectiveSpaceAndLines](../../FormsAsCovers/HallTheorem/Angles/FreeComplexes/ProjectiveSpaceAndLines.lean) → [Smooth/MatrixComplexes](Smooth/MatrixComplexes.lean) |
| Ramanujan | 3 | [CechCohomology/ProjectiveSpace](../../Ramanujan/Variety/CechCohomology/ProjectiveSpace.lean) → [Smooth/Free](Smooth/Free.lean) |
| Complexes | 1 | [Complexes/Abelian](../Complexes/Abelian.lean) → [Smooth/Yoneda](Smooth/Yoneda.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 1 | [Smooth/CentralBundle](Smooth/CentralBundle.lean) → [Tate/Mixture](../../Varieties/Tate/Mixture.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
