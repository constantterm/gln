# Normal Faces

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.NormalFaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,090 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 4 instance, 56 theorem.

## Reading path

One exit from this directory is [FacesNormal](FacesNormal.lean), imported by [AllFields/GaloisPoints/SystemOfParameters](../../../AllFields/GaloisPoints/SystemOfParameters.lean). Follow that import in reverse to see the surrounding argument.

[NormalFaces/FacesNormal](FacesNormal.lean) → [GaloisPoints/SystemOfParameters](../../../AllFields/GaloisPoints/SystemOfParameters.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mulFr_apply`

In this directory, [NormalFaces.RelativelyPerfect](RelativelyPerfect.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace m : A )$

The conclusion is

$$
\mathsf{mulFr} \thinspace p \thinspace g \thinspace ( \mathsf{toFr} \thinspace p \thinspace m ) = \mathsf{toFr} \thinspace p \thinspace ( g \cdot m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mulFr_apply
    (g m : A) :
    mulFr p g (toFr p m) = toFr p (g * m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohenStructure"]
    m1["RelativelyPerfect"]
    m2["NormalityAscent"]
    m3["ResidueExtension"]
    m4["Nagata"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CompleteLocalRings.CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) · [NormalFaces.RelativelyPerfect](RelativelyPerfect.lean) · [NormalFaces.NormalityAscent](NormalityAscent.lean) · [NormalFaces.ResidueExtension](ResidueExtension.lean) · [Normality.Nagata](../../../SolubleLayers/Algebra/Normality/Nagata.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativelyPerfect.lean](RelativelyPerfect.lean) | [<code>Fr</code>](RelativelyPerfect.lean#L9) | [<code>exists_expansion</code>](RelativelyPerfect.lean#L309) | [CompleteLocalRings/CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) |
| [NormalityAscent.lean](NormalityAscent.lean) | — | [<code>normal_of_relPerfect</code>](NormalityAscent.lean#L208) | [RelativelyPerfect](RelativelyPerfect.lean) |
| [PolydiscDimensions.lean](PolydiscDimensions.lean) | — | [<code>le_dim</code>](PolydiscDimensions.lean#L65) | [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |
| [Faces.lean](Faces.lean) | [<code>fc</code>](Faces.lean#L10) | [<code>height</code>](Faces.lean#L146) | [PolydiscDimensions](PolydiscDimensions.lean) |
| [FacesNormal.lean](FacesNormal.lean) | — | [<code>normal</code>](FacesNormal.lean#L99) | [Faces](Faces.lean) |
| [ResidueExtension.lean](ResidueExtension.lean) | — | [<code>normal_flat</code>](ResidueExtension.lean#L91) | [FacesNormal](FacesNormal.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [CompleteLocalRings/CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) → [NormalFaces/ResidueExtension](ResidueExtension.lean) |
| AllFields | 3 | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → [NormalFaces/FacesNormal](FacesNormal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [NormalFaces/FacesNormal](FacesNormal.lean) → [GaloisPoints/SystemOfParameters](../../../AllFields/GaloisPoints/SystemOfParameters.lean) |
