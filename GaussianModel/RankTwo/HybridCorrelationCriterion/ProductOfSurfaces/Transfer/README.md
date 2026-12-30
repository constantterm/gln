# Transfer

[Project guide](../../../../../README.md) · [Up to ProductOfSurfaces](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.ProductOfSurfaces.Transfer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 538 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/ProductOfSurfaces/ProductMaps](../ProductMaps.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Main](Main.lean) → [ProductOfSurfaces/ProductMaps](../ProductMaps.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sys_one`

In this directory, [Transfer.RuzsaForFamilies](RuzsaForFamilies.lean#L27) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
e . \mathsf{sys} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sys_one :
    e.sys 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PetridisInequality"]
    m1["RuzsaForFamilies"]
    m2["FunctionFieldMorphism"]
    m3["VolumeLowerBound"]
    m4["IntersectionNumbers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Transfer.PetridisInequality](PetridisInequality.lean) · [Transfer.RuzsaForFamilies](RuzsaForFamilies.lean) · [ProductOfSurfaces.FunctionFieldMorphism](../FunctionFieldMorphism.lean) · [Invariance.VolumeLowerBound](../../../../MaassForms/Classes/Invariance/VolumeLowerBound.lean) · [Transfer.IntersectionNumbers](IntersectionNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PetridisInequality.lean](PetridisInequality.lean) | — | [<code>exists_share</code>](PetridisInequality.lean#L128) | [DeFinetti/Flags](../../../Algebraicity/DeFinetti/Flags.lean) |
| [RuzsaForFamilies.lean](RuzsaForFamilies.lean) | [<code>Transfer</code>](RuzsaForFamilies.lean#L12) | [<code>ruzsa</code>](RuzsaForFamilies.lean#L183) | [PetridisInequality](PetridisInequality.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>part</code>](IntersectionNumbers.lean#L12) | [<code>number_lift</code>](IntersectionNumbers.lean#L145) | [RuzsaForFamilies](RuzsaForFamilies.lean) |
| [Main.lean](Main.lean) | [<code>Morphism.arrow</code>](Main.lean#L24) | [<code>Transfer.nonempty_arrow</code>](Main.lean#L10) | [IntersectionNumbers](IntersectionNumbers.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Hull/Basic](../../../../MaassForms/Variety/Hull/Basic.lean) → [Transfer/PetridisInequality](PetridisInequality.lean) |
| Algebraicity | 1 | [DeFinetti/Flags](../../../Algebraicity/DeFinetti/Flags.lean) → [Transfer/PetridisInequality](PetridisInequality.lean) |
| FamilyMaps.lean | 1 | [ProductOfSurfaces/FamilyMaps](../FamilyMaps.lean) → [Transfer/Main](Main.lean) |
| FunctionFieldMorphism.lean | 1 | [ProductOfSurfaces/FunctionFieldMorphism](../FunctionFieldMorphism.lean) → [Transfer/RuzsaForFamilies](RuzsaForFamilies.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductMaps.lean | 1 | [Transfer/Main](Main.lean) → [ProductOfSurfaces/ProductMaps](../ProductMaps.lean) |
| SteinbergRankThree | 1 | [Transfer/PetridisInequality](PetridisInequality.lean) → [ProductGrowth/HighMultiplicities](../../../../SteinbergRankThree/Descent/Tower/Boxes/ProductGrowth/HighMultiplicities.lean) |
