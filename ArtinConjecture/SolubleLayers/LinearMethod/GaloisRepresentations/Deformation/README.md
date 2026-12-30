# Deformation

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Deformation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 806 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 2 instance, 70 theorem.

## Reading path

One exit from this directory is [FormalPoints](FormalPoints.lean), imported by [LinearMethod/GaloisRepresentations/Deformation](../Deformation.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/FormalPoints](FormalPoints.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `simple_reflect`

In this directory, [Deformation.CharacterDeformation](CharacterDeformation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \Lambda [ X ] \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : P . \mathsf{natDegree} \le n )$

The conclusion is

$$
\mathsf{Simple} \thinspace ( P . \mathsf{reflect} \thinspace n ) \leftrightarrow \mathsf{Simple} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem simple_reflect
    {P : Λ[X]}
    {n : ℕ}
    (h : P.natDegree ≤ n) :
    Simple (P.reflect n) ↔ Simple P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExpansionLemmas"]
    m1["CharacterDeformation"]
    m2["Amitsur"]
    m3["MatrixLemmas"]
    m4["Reduction"]
    m5["Representation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Measures.ExpansionLemmas](../../../Algebra/Measures/ExpansionLemmas.lean) · [Deformation.CharacterDeformation](CharacterDeformation.lean) · [Determinants.Amitsur](../../../Algebra/Determinants/Amitsur.lean) · [Slice.MatrixLemmas](../../../FittingIdeals/Slice/MatrixLemmas.lean) · [Deformation.Reduction](Reduction.lean) · [Deformation.Representation](Representation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterDeformation.lean](CharacterDeformation.lean) | [<code>Simple</code>](CharacterDeformation.lean#L11) | [<code>exists_deform</code>](CharacterDeformation.lean#L107) | [BoundaryPoints/FamilyExistence](../../../BoundaryPoints/FamilyExistence.lean) |
| [TranscendentalTwist.lean](TranscendentalTwist.lean) | [<code>Gen</code>](TranscendentalTwist.lean#L61) | [<code>Gen.sound</code>](TranscendentalTwist.lean#L88) | [Points/WideTori](../Points/WideTori.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Lined</code>](Reduction.lean#L11) | [<code>solves</code>](Reduction.lean#L217) | [TranscendentalTwist](TranscendentalTwist.lean) |
| [LeadingForm.lean](LeadingForm.lean) | — | [<code>det_series</code>](LeadingForm.lean#L97) | [Reduction](Reduction.lean) |
| [Representation.lean](Representation.lean) | [<code>shift</code>](Representation.lean#L25) | [<code>exists_image</code>](Representation.lean#L102) | [CharacterDeformation](CharacterDeformation.lean) |
| [FormalPoints.lean](FormalPoints.lean) | [<code>IsShear</code>](FormalPoints.lean#L57) | [<code>divides</code>](FormalPoints.lean#L110) | [Representation](Representation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 5 | [FittingIdeals/LeadingForm](../FittingIdeals/LeadingForm.lean) → [Deformation/LeadingForm](LeadingForm.lean) |
| Algebra | 2 | [Determinants/Amitsur](../../../Algebra/Determinants/Amitsur.lean) → [Deformation/CharacterDeformation](CharacterDeformation.lean) |
| BoundaryPoints | 1 | [BoundaryPoints/FamilyExistence](../../../BoundaryPoints/FamilyExistence.lean) → [Deformation/CharacterDeformation](CharacterDeformation.lean) |
| BoundaryRing | 1 | [BoundaryRing/Specialisation](../../BoundaryRing/Specialisation.lean) → [Deformation/FormalPoints](FormalPoints.lean) |
| Divisibility | 1 | [Divisibility/FormalNeighbourhood](../Divisibility/FormalNeighbourhood.lean) → [Deformation/Representation](Representation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation.lean | 2 | [Deformation/FormalPoints](FormalPoints.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) |
