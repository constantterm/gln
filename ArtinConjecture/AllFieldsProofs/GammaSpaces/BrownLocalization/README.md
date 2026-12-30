# Brown Localization

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces.BrownLocalization</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 378 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 instance, 1 theorem, 22 lemma.

## Reading path

One exit from this directory is [GammaSpacePushout](GammaSpacePushout.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[BrownLocalization/GammaSpacePushout](GammaSpacePushout.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_good`

In this directory, [BrownLocalization.EqualityInLocalization](EqualityInLocalization.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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

[BrownLocalization.EqualityInLocalization](EqualityInLocalization.lean) · [BrownLocalization.GammaSpacePushout](GammaSpacePushout.lean) · [HomotopyCategory.Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualityInLocalization.lean](EqualityInLocalization.lean) | [<code>CylinderObject</code>](EqualityInLocalization.lean#L15) | [<code>brown</code>](EqualityInLocalization.lean#L329) | <code>Mathlib</code> |
| [GammaSpacePushout.lean](GammaSpacePushout.lean) | — | [<code>weakEquiv_of_isPushout</code>](GammaSpacePushout.lean#L10) | [EqualityInLocalization](EqualityInLocalization.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [StableHomology/Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) → [BrownLocalization/GammaSpacePushout](GammaSpacePushout.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BrownLocalization/GammaSpacePushout](GammaSpacePushout.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) |
