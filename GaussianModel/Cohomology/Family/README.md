# Family

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Family</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 1,405 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 28 def, 8 structure, 1 class, 2 inductive, 7 abbrev, 3 instance, 123 theorem.

## Reading path

One exit from this directory is [Smooth/CentralBundle](Smooth/CentralBundle.lean), imported by [Varieties/Tate/Mixture](../../Varieties/Tate/Mixture.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/CentralBundle](Smooth/CentralBundle.lean) → [Tate/Mixture](../../Varieties/Tate/Mixture.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `dim`

In this subtree, [Smooth.TwoDegreeRanks](Smooth/TwoDegreeRanks.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Smooth.LinearPresentation](Smooth/LinearPresentation.lean) · [Smooth.TwoDegreeRanks](Smooth/TwoDegreeRanks.lean) · [Smooth.PresentedModule](Smooth/PresentedModule.lean) · [Smooth.CentralBundle](Smooth/CentralBundle.lean)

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
