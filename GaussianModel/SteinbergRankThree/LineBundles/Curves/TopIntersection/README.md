# Top Intersection

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.TopIntersection</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 269 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LeadingTerm/TopFormProduct](../../Isogeny/LeadingTerm/TopFormProduct.lean). Follow that import in reverse to see the surrounding argument.

[TopIntersection/Main](Main.lean) → [LeadingTerm/TopFormProduct](../../Isogeny/LeadingTerm/TopFormProduct.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gap_add`

In this directory, [TopIntersection.Cocycle](Cocycle.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 1 \in M . \mathsf{sec} \thinspace ( b - a ) )$

- $( k : 1 \in M . \mathsf{sec} \thinspace ( c - b ) )$

- $( i : \mathsf{Injective} \thinspace ( T . \mathsf{act} \thinspace b \thinspace c \thinspace 1 ) )$

The conclusion is

$$
\mathsf{gap} \thinspace T \thinspace a \thinspace c = \mathsf{gap} \thinspace T \thinspace a \thinspace b + \mathsf{gap} \thinspace T \thinspace b \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gap_add
    (h : 1 ∈ M.sec (b - a))
    (k : 1 ∈ M.sec (c - b))
    (i : Injective (T.act b c 1)) :
    gap T a c = gap T a b + gap T b c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingForm"]
    m1["Cocycle"]
    m2["RegularModules.Main"]
    m3["TopIntersection.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TopIntersection.LeadingForm](LeadingForm.lean) · [TopIntersection.Cocycle](Cocycle.lean) · [RegularModules.Main](../RegularModules/Main.lean) · [TopIntersection.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingForm.lean](LeadingForm.lean) | [<code>polys</code>](LeadingForm.lean#L9) | [<code>leading_apply</code>](LeadingForm.lean#L42) | [RegularModules/ConePolynomials](../RegularModules/ConePolynomials.lean) |
| [EulerKoszulExactness.lean](EulerKoszulExactness.lean) | [<code>below</code>](EulerKoszulExactness.lean#L28) | [<code>euler_of_generates</code>](EulerKoszulExactness.lean#L79) | [RegularModules/Basic](../RegularModules/Basic.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>Counts</code>](Cocycle.lean#L20) | [<code>Counts.cocycle</code>](Cocycle.lean#L42) | [LeadingForm](LeadingForm.lean) |
| [Main.lean](Main.lean) | [<code>NefGradedModule.IsTop</code>](Main.lean#L13) | [<code>NefGradedModule.Flat.exists_top</code>](Main.lean#L24) | [Cocycle](Cocycle.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularModules | 3 | [RegularModules/Basic](../RegularModules/Basic.lean) → [TopIntersection/EulerKoszulExactness](EulerKoszulExactness.lean) |
| IntersectionNumbers | 1 | [IntersectionNumbers/Main](../IntersectionNumbers/Main.lean) → [TopIntersection/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 2 | [TopIntersection/Main](Main.lean) → [Quotient/SurfaceForm](../../IntersectionForm/Quotient/SurfaceForm.lean) |
| FlatModuleNumbers | 1 | [TopIntersection/Main](Main.lean) → [FlatModuleNumbers/StateCocycles](../FlatModuleNumbers/StateCocycles.lean) |
| IntersectionNumber | 1 | [TopIntersection/Main](Main.lean) → [IntersectionNumber/Locality](../../IntersectionNumber/Locality.lean) |
| Isogeny | 1 | [TopIntersection/Main](Main.lean) → [LeadingTerm/TopFormProduct](../../Isogeny/LeadingTerm/TopFormProduct.lean) |
