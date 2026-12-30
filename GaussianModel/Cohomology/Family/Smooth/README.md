# Smooth

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.Cohomology.Family.Smooth</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,405 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 8 structure, 1 class, 2 inductive, 7 abbrev, 3 instance, 123 theorem.

## Reading path

One exit from this directory is [CentralBundle](CentralBundle.lean), imported by [Varieties/Tate/Mixture](../../../Varieties/Tate/Mixture.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/CentralBundle](CentralBundle.lean) → [Tate/Mixture](../../../Varieties/Tate/Mixture.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentralBundle.lean](CentralBundle.lean#L78) at line 78

~~~lean
theorem exists_agrees (k : Type) [Field k] [Algebra k R] (start : s.b₀ = 0) : ∃ (K : (Variety.space k (Fin (r + 1))).Rep R) (c : ℝ), (∃ e ξ g, Presented K 2 e ξ g) ∧
~~~

From [TwoDegreeRanks.lean](TwoDegreeRanks.lean#L144) at line 144

~~~lean
theorem exact {A : Matrix ι κ _} {B : Matrix κ μ _} (gA : Graded α β A) (gB : Graded β γ B) (lα : ∀ s, o ≤ α s) (lβ : ∀ s, o ≤ β s) (lγ : ∀ s, o ≤ γ s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousMatrices.lean](HomogeneousMatrices.lean) | [<code>IsForm</code>](HomogeneousMatrices.lean#L19) | [<code>Tail.mono</code>](HomogeneousMatrices.lean#L64) | [Variety/Constructions](../../../Ramanujan/Variety/Constructions.lean) |
| [Defs.lean](Defs.lean) | [<code>SheafExact</code>](Defs.lean#L7) | — | [Sheaf/Defs](../../Classes/Sheaf/Defs.lean) |
| [Yoneda.lean](Yoneda.lean) | [<code>projective_freeOn</code>](Yoneda.lean#L27) | [<code>Unobstructed.of_H</code>](Yoneda.lean#L111) | [Defs](Defs.lean) |
| [MatrixComplexes.lean](MatrixComplexes.lean) | [<code>ln</code>](MatrixComplexes.lean#L18) | [<code>dim_twist</code>](MatrixComplexes.lean#L180) | [HomogeneousMatrices](HomogeneousMatrices.lean) |
| [LinearPresentation.lean](LinearPresentation.lean) | [<code>cov</code>](LinearPresentation.lean#L17) | [<code>exists_linear</code>](LinearPresentation.lean#L71) | [MatrixComplexes](MatrixComplexes.lean) |
| [Hall.lean](Hall.lean) | [<code>Far</code>](Hall.lean#L13) | [<code>exists_solution</code>](Hall.lean#L248) | [Gluing/MarriageTheorem](../../../FormsAsCovers/HallTheorem/Gluing/MarriageTheorem.lean) |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>Tame</code>](PolynomialAction.lean#L39) | [<code>Refines.pure</code>](PolynomialAction.lean#L180) | [Hall](Hall.lean) |
| [Free.lean](Free.lean) | [<code>IsFreeOn</code>](Free.lean#L73) | [<code>IsFreeOn.freeAt</code>](Free.lean#L121) | [PolynomialAction](PolynomialAction.lean) |
| [PresentedModule.lean](PresentedModule.lean) | [<code>Presented</code>](PresentedModule.lean#L9) | [<code>Presented.exists_monomials</code>](PresentedModule.lean#L61) | [Free](Free.lean) |
| [TwoDegreeRanks.lean](TwoDegreeRanks.lean) | [<code>Agrees</code>](TwoDegreeRanks.lean#L27) | [<code>exact</code>](TwoDegreeRanks.lean#L144) | [PresentedModule](PresentedModule.lean) |
| [CentralBundle.lean](CentralBundle.lean) | [<code>central</code>](CentralBundle.lean#L16) | [<code>exists_agrees</code>](CentralBundle.lean#L78) | [TwoDegreeRanks](TwoDegreeRanks.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 6 | [Product/SiteIndependence](../../Classes/Product/SiteIndependence.lean) → [Smooth/CentralBundle](CentralBundle.lean) |
| GenericBundles | 4 | [GenericBundles/RationalBundles](../../GenericBundles/RationalBundles.lean) → [Smooth/CentralBundle](CentralBundle.lean) |
| FormsAsCovers | 3 | [FreeComplexes/ProjectiveSpaceAndLines](../../../FormsAsCovers/HallTheorem/Angles/FreeComplexes/ProjectiveSpaceAndLines.lean) → [Smooth/MatrixComplexes](MatrixComplexes.lean) |
| Ramanujan | 3 | [CechCohomology/ProjectiveSpace](../../../Ramanujan/Variety/CechCohomology/ProjectiveSpace.lean) → [Smooth/Free](Free.lean) |
| Complexes | 1 | [Complexes/Abelian](../../Complexes/Abelian.lean) → [Smooth/Yoneda](Yoneda.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 1 | [Smooth/CentralBundle](CentralBundle.lean) → [Tate/Mixture](../../../Varieties/Tate/Mixture.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
