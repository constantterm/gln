# Mapping Cylinder

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces.MappingCylinder</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Cylinder](Cylinder.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[MappingCylinder/Cylinder](Cylinder.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flat_flatResolution`

In a related module on the import path, [StableHomology.Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{GSp} )$

The conclusion is

$$
\mathsf{GSp} . \mathsf{Flat} \thinspace ( \mathsf{flatResolution} . \mathsf{obj} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flat_flatResolution
    (X : GSp) :
    GSp.Flat (flatResolution.obj X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Properties"]
    m1["Cylinder"]
    m2["Fractions"]
    m3["StableHomology.Basic"]
    m4["Steenrod"]
    m5["LadderLimits.Basic"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[StableHomology.Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) · [MappingCylinder.Cylinder](Cylinder.lean) · [HomotopyCategory.Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) · [StableHomology.Basic](../../../AllFields/GammaSpaces/StableHomology/Basic.lean) · [StableHomology.Steenrod](../../../AllFields/GammaSpaces/StableHomology/Steenrod.lean) · [LadderLimits.Basic](../../../AllFields/GammaSpaces/LadderLimits/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cylinder.lean](Cylinder.lean) | [<code>intervalVertex</code>](Cylinder.lean#L68) | [<code>exists_cylinder</code>](Cylinder.lean#L159) | [StableHomology/Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [StableHomology/Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) → [MappingCylinder/Cylinder](Cylinder.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MappingCylinder/Cylinder](Cylinder.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) |
