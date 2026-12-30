# Smooth

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.Cohomology.Family.Smooth</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,405 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 8 structure, 1 class, 2 inductive, 7 abbrev, 3 instance, 123 theorem.

## Reading path

One exit from this directory is [CentralBundle](CentralBundle.lean), imported by [Varieties/Tate/Mixture](../../../Varieties/Tate/Mixture.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/CentralBundle](CentralBundle.lean) → [Tate/Mixture](../../../Varieties/Tate/Mixture.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dim`

In this directory, [Smooth.TwoDegreeRanks](TwoDegreeRanks.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \forall s , o \le \alpha \thinspace s )$

The conclusion is

$$
F . \mathsf{dim} \thinspace ( \mathsf{fr} \thinspace r \thinspace R \thinspace \alpha ) = c \cdot \mathsf{rdim} \thinspace R \thinspace ( \forall s , K . \mathsf{Part} \thinspace ( \alpha \thinspace s ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dim
    (l : ∀ s, o ≤ α s) :
    F.dim (fr r R α) = c * rdim R (∀ s, K.Part (α s))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearPresentation"]
    m1["TwoDegreeRanks"]
    m2["PresentedModule"]
    m3["CentralBundle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Smooth.LinearPresentation](LinearPresentation.lean) · [Smooth.TwoDegreeRanks](TwoDegreeRanks.lean) · [Smooth.PresentedModule](PresentedModule.lean) · [Smooth.CentralBundle](CentralBundle.lean)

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
