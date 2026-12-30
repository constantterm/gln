# Places And Closed Subgroups

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.PlacesAndClosedSubgroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [ClosedSubgroupFixing](ClosedSubgroupFixing.lean), imported by [FundamentalGroups/OpenSubgroupField/Density](../FundamentalGroups/OpenSubgroupField/Density.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndClosedSubgroups/ClosedSubgroupFixing](ClosedSubgroupFixing.lean) → [OpenSubgroupField/Density](../FundamentalGroups/OpenSubgroupField/Density.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fixingSubgroup_normal_of_normal`

In this directory, [PlacesAndClosedSubgroups.ClosedSubgroupFixing](ClosedSubgroupFixing.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace K \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( \mathsf{hE} : \mathsf{Normal} \thinspace K \thinspace E )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
( E . \mathsf{fixingSubgroup} : \mathsf{Subgroup} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace K ) ) . \mathsf{Normal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixingSubgroup_normal_of_normal
    (E : IntermediateField K (HE.Cl K))
    (hE : Normal K E) :
    (E.fixingSubgroup : Subgroup (HE.GK K)).Normal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["ClosedSubgroupFixing"]
    m2["FixedFieldFixing"]
    m3["Density"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProLReconstruction.AbsoluteGaloisGroup](../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [PlacesAndClosedSubgroups.ClosedSubgroupFixing](ClosedSubgroupFixing.lean) · [OuterActionFactoring.FixedFieldFixing](../FundamentalGroups/OuterActionFactoring/FixedFieldFixing.lean) · [OpenSubgroupField.Density](../FundamentalGroups/OpenSubgroupField/Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceExtensionality.lean](PlaceExtensionality.lean) | — | [<code>place_ext_on_integralClosure</code>](PlaceExtensionality.lean#L97) | [GaloisExtensions/Transitivity](../Curves/Valuations/GaloisExtensions/Transitivity.lean) |
| [PlaceRange.lean](PlaceRange.lean) | — | [<code>place_range_on_integralClosure</code>](PlaceRange.lean#L10) | [GaloisExtensions/Transitivity](../Curves/Valuations/GaloisExtensions/Transitivity.lean) |
| [ClosedSubgroupFixing.lean](ClosedSubgroupFixing.lean) | — | [<code>mem_of_isClosed</code>](ClosedSubgroupFixing.lean#L28) | [OuterActionFactoring/FixedFieldFixing](../FundamentalGroups/OuterActionFactoring/FixedFieldFixing.lean) |
| [NonUnits.lean](NonUnits.lean) | — | [<code>existsQbarValuationSubringOverPrime_holds</code>](NonUnits.lean#L24) | [FrobeniusTraces/Statement](../Families/FrobeniusTraces/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GaloisExtensions/Transitivity](../Curves/Valuations/GaloisExtensions/Transitivity.lean) → [PlacesAndClosedSubgroups/PlaceExtensionality](PlaceExtensionality.lean) |
| Families | 1 | [FrobeniusTraces/Statement](../Families/FrobeniusTraces/Statement.lean) → [PlacesAndClosedSubgroups/NonUnits](NonUnits.lean) |
| FundamentalGroups | 1 | [OuterActionFactoring/FixedFieldFixing](../FundamentalGroups/OuterActionFactoring/FixedFieldFixing.lean) → [PlacesAndClosedSubgroups/ClosedSubgroupFixing](ClosedSubgroupFixing.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [PlacesAndClosedSubgroups/ClosedSubgroupFixing](ClosedSubgroupFixing.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [PlacesAndClosedSubgroups/PlaceExtensionality](PlaceExtensionality.lean) → [ConjugatePlaces/SameValuationRing](../Valuations/ConjugatePlaces/SameValuationRing.lean) |
| FundamentalGroups | 1 | [PlacesAndClosedSubgroups/ClosedSubgroupFixing](ClosedSubgroupFixing.lean) → [OpenSubgroupField/Density](../FundamentalGroups/OpenSubgroupField/Density.lean) |
| LFunctions | 1 | [PlacesAndClosedSubgroups/NonUnits](NonUnits.lean) → [UnitRootZeta/RootMultisets](../LFunctions/UnitRootZeta/RootMultisets.lean) |
