# Chart Flag Comparison

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.ChartFlagComparison</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 549 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 4 abbrev, 2 instance, 61 theorem.

## Reading path

One exit from this directory is [ComparisonMap](ComparisonMap.lean), imported by [EveryField/PatchedComplexes/ChartFlagComparison](../ChartFlagComparison.lean). Follow that import in reverse to see the surrounding argument.

[ChartFlagComparison/ComparisonMap](ComparisonMap.lean) → [PatchedComplexes/ChartFlagComparison](../ChartFlagComparison.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Low.exists_aug`

In this directory, [ChartFlagComparison.AugmentedKoszul](AugmentedKoszul.lean#L170) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Low} \thinspace Z . C \thinspace W )$

- $\lbrace l \rbrace$

- $( \mathsf{all} : \forall a , a \in l )$

- $( f )$

The conclusion is

$$
\exists g : \mathsf{Aug} \thinspace Z \thinspace W , ( g . \mathsf{cones} \thinspace l ) . 1 = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Low.exists_aug
    (h : Low Z.C W)
    {l}
    (all : ∀ a, a ∈ l)
    (f) :
    ∃ g : Aug Z W, (g.cones l).1 = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotalComplexCone"]
    m1["AugmentedKoszul"]
    m2["KoszulTensor"]
    m3["PatchedIsogeny"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PatchedComplexes.TotalComplexCone](../TotalComplexCone.lean) · [ChartFlagComparison.AugmentedKoszul](AugmentedKoszul.lean) · [ChartFlagComparison.KoszulTensor](KoszulTensor.lean) · [WildPlaces.PatchedIsogeny](../../../../AllFieldsProofs/EveryField/Automorphy/WildPlaces/PatchedIsogeny.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentedKoszul.lean](AugmentedKoszul.lean) | [<code>IsIsoUpToScalar</code>](AugmentedKoszul.lean#L11) | [<code>within_cones</code>](AugmentedKoszul.lean#L181) | [PatchedComplexes/TotalComplexCone](../TotalComplexCone.lean) |
| [KoszulTensor.lean](KoszulTensor.lean) | [<code>tensNat</code>](KoszulTensor.lean#L33) | [<code>isog_tens</code>](KoszulTensor.lean#L102) | [AugmentedKoszul](AugmentedKoszul.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | — | [<code>blockComplex_map_isogeny</code>](ComparisonMap.lean#L226) | [KoszulTensor](KoszulTensor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) → [ChartFlagComparison/KoszulTensor](KoszulTensor.lean) |
| ChainsIsogeny.lean | 1 | [PatchedComplexes/ChainsIsogeny](../ChainsIsogeny.lean) → [ChartFlagComparison/KoszulTensor](KoszulTensor.lean) |
| Chart.lean | 1 | [PatchedComplexes/Chart](../Chart.lean) → [ChartFlagComparison/ComparisonMap](ComparisonMap.lean) |
| Kunneth | 1 | [Kunneth/BoundaryOrdinary](../Kunneth/BoundaryOrdinary.lean) → [ChartFlagComparison/ComparisonMap](ComparisonMap.lean) |
| Patching.lean | 1 | [PatchedComplexes/Patching](../Patching.lean) → [ChartFlagComparison/ComparisonMap](ComparisonMap.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [ChartFlagComparison/AugmentedKoszul](AugmentedKoszul.lean) → [WildPlaces/PatchedIsogeny](../../../../AllFieldsProofs/EveryField/Automorphy/WildPlaces/PatchedIsogeny.lean) |
| ChartFlagComparison.lean | 1 | [ChartFlagComparison/ComparisonMap](ComparisonMap.lean) → [PatchedComplexes/ChartFlagComparison](../ChartFlagComparison.lean) |
