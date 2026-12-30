# Gamma Space Homotopy Category

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces.GammaSpaceHomotopyCategory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 267 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [LeftFractions](LeftFractions.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[GammaSpaceHomotopyCategory/LeftFractions](LeftFractions.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m1["LeftFractions"]
    m2["WeakPushout"]
    m3["Fractions"]
    m4["Basic"]
    m5["Steenrod"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[StableHomology.Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) · [GammaSpaceHomotopyCategory.LeftFractions](LeftFractions.lean) · [GammaSpaceHomotopyCategory.WeakPushout](WeakPushout.lean) · [HomotopyCategory.Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) · [StableHomology.Basic](../../../AllFields/GammaSpaces/StableHomology/Basic.lean) · [StableHomology.Steenrod](../../../AllFields/GammaSpaces/StableHomology/Steenrod.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalChainMaps.lean](SphericalChainMaps.lean) | — | [<code>spherical_iff_of</code>](SphericalChainMaps.lean#L18) | [Foundations/Operations](../../../AllFields/GammaSpaces/Foundations/Operations.lean) |
| [WeakEquivalences.lean](WeakEquivalences.lean) | — | [<code>stableHomologyEquivalences_containsIdentities</code>](WeakEquivalences.lean#L28) | [Foundations/Operations](../../../AllFields/GammaSpaces/Foundations/Operations.lean) |
| [LeftFractions.lean](LeftFractions.lean) | — | [<code>exists_monic_roof</code>](LeftFractions.lean#L64) | [StableHomology/Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) |
| [WeakPushout.lean](WeakPushout.lean) | — | [<code>exists_desc_of</code>](WeakPushout.lean#L11) | [LeftFractions](LeftFractions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Foundations/Operations](../../../AllFields/GammaSpaces/Foundations/Operations.lean) → [GammaSpaceHomotopyCategory/SphericalChainMaps](SphericalChainMaps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GammaSpaceHomotopyCategory/LeftFractions](LeftFractions.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) |
