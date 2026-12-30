# Gamma Spaces

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 898 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 1 instance, 26 theorem, 23 lemma.

## Reading path

One exit from this directory is [GammaSpaceHomotopyCategory/LeftFractions](GammaSpaceHomotopyCategory/LeftFractions.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[GammaSpaceHomotopyCategory/LeftFractions](GammaSpaceHomotopyCategory/LeftFractions.lean) → [HomotopyCategory/Fractions](../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_good`

In this subtree, [BrownLocalization.EqualityInLocalization](BrownLocalization/EqualityInLocalization.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Hyp} \thinspace W )$

- $( X : C )$

The conclusion is

$$
\exists c : \mathsf{CylinderObject} \thinspace W \thinspace X , \mathsf{Mono} \thinspace ( \mathsf{coprod} . \mathsf{desc} \thinspace c . i \thinspace c . j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_good
    (H : Hyp W)
    (X : C) :
    ∃ c : CylinderObject W X, Mono (coprod.desc c.i c.j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EqualityInLocalization"]
    m1["GammaSpacePushout"]
    m2["Fractions"]
    m0 --> m1
    m1 --> m2
```

[BrownLocalization.EqualityInLocalization](BrownLocalization/EqualityInLocalization.lean) · [BrownLocalization.GammaSpacePushout](BrownLocalization/GammaSpacePushout.lean) · [HomotopyCategory.Fractions](../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BrownLocalization](BrownLocalization/README.md) | 2 | [<code>weakEquiv_of_isPushout</code>](BrownLocalization/GammaSpacePushout.lean#L10) |
| [GammaSpaceHomotopyCategory](GammaSpaceHomotopyCategory/README.md) | 4 | [<code>exists_monic_roof</code>](GammaSpaceHomotopyCategory/LeftFractions.lean#L64) |
| [MappingCylinder](MappingCylinder/README.md) | 1 | [<code>exists_cylinder</code>](MappingCylinder/Cylinder.lean#L159) |
| [StableWeakPullback](StableWeakPullback/README.md) | 1 | [<code>exists_lift_of_stab</code>](StableWeakPullback/WeakPullback.lean#L17) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Foundations/Operations](../../AllFields/GammaSpaces/Foundations/Operations.lean) → [GammaSpaceHomotopyCategory/SphericalChainMaps](GammaSpaceHomotopyCategory/SphericalChainMaps.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [BrownLocalization/GammaSpacePushout](BrownLocalization/GammaSpacePushout.lean) → [HomotopyCategory/Fractions](../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) |
