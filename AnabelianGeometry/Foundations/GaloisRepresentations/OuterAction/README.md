# Outer Action

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.OuterAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [FundamentalGroups/PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean). Follow that import in reverse to see the surrounding argument.

[OuterAction/Extension](Extension.lean) → [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusZeroNumberFieldInstance_of`

In a related module on the import path, [GenusZero.NumberFieldInstance](../../FundamentalGroups/GenusZero/NumberFieldInstance.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{InstLeaves} )$

Here $\mathbf{N1}$ denotes `GenusZeroSpecialisation`, $\mathbf{N2}$ denotes `GenusZeroNumberFieldInstance`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusZeroNumberFieldInstance_of
    (h : GenusZeroSpecialisation.InstLeaves) :
    GenusZeroNumberFieldInstance
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumberFieldInstance"]
    m1["GeneralBase"]
    m2["Orientation"]
    m3["PlacesOffS"]
    m4["OuterAutomorphisms"]
    m5["DescentToRationals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusZero.NumberFieldInstance](../../FundamentalGroups/GenusZero/NumberFieldInstance.lean) · [OuterAction.GeneralBase](GeneralBase.lean) · [GenusZeroFiniteness.Orientation](../../FundamentalGroups/GenusZeroFiniteness/Orientation.lean) · [UnramifiedTowers.PlacesOffS](../../FundamentalGroups/UnramifiedTowers/PlacesOffS.lean) · [OuterAction.OuterAutomorphisms](OuterAutomorphisms.lean) · [OuterAction.DescentToRationals](DescentToRationals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralBase.lean](GeneralBase.lean) | [<code>PlacesOverTwo</code>](GeneralBase.lean#L14) | — | [GenusZeroFiniteness/Orientation](../../FundamentalGroups/GenusZeroFiniteness/Orientation.lean) |
| [OuterAutomorphisms.lean](OuterAutomorphisms.lean) | [<code>IsCenterlessOuterQuotient</code>](OuterAutomorphisms.lean#L18) | — | [GeneralBase](GeneralBase.lean) |
| [DescentToRationals.lean](DescentToRationals.lean) | [<code>G1</code>](DescentToRationals.lean#L19) | — | [GeneralBase](GeneralBase.lean) |
| [Extension.lean](Extension.lean) | [<code>OuterActionExtension</code>](Extension.lean#L14) | — | [DescentToRationals](DescentToRationals.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [GenusZeroFiniteness/FrobeniusLiftReduction](../../FundamentalGroups/GenusZeroFiniteness/FrobeniusLiftReduction.lean) → [OuterAction/DescentToRationals](DescentToRationals.lean) |
| Curves | 1 | [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) → [OuterAction/DescentToRationals](DescentToRationals.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [OuterAction/Extension](Extension.lean) |
| Statements | 1 | [PointsAtInertPlaces/Part06](../../Statements/PointsAtInertPlaces/Part06.lean) → [OuterAction/DescentToRationals](DescentToRationals.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [OuterAction/Extension](Extension.lean) → [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) |
| Statements | 1 | [OuterAction/DescentToRationals](DescentToRationals.lean) → [ModTwoSections/Part04](../../Statements/ModTwoSections/Part04.lean) |
