# Initial Points

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.InitialPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,535 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 6 structure, 2 abbrev, 4 instance, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Continuation/Gluing/Main](../Gluing/Main.lean). Follow that import in reverse to see the surrounding argument.

[InitialPoints/Main](Main.lean) → [Gluing/Main](../Gluing/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `InitialPoints₂.cmp_p`

In this directory, [InitialPoints.Main](Main.lean#L93) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `nonZeroDivisors`.

The conclusion is

$$
\mathsf{Prime} \thinspace ( p : C ) \land ( p : C ) \in \mathbf{N1} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem InitialPoints₂.cmp_p :
    Prime (p : C) ∧ (p : C) ∈ nonZeroDivisors C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletedLocalRing"]
    m1["InitialPoints.Main"]
    m2["MapToDivisor"]
    m3["Sheet"]
    m4["Gluing.Main"]
    m5["SiteGalois"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InitialPoints.CompletedLocalRing](CompletedLocalRing.lean) · [InitialPoints.Main](Main.lean) · [InitialPoints.MapToDivisor](MapToDivisor.lean) · [InitialPoints.Sheet](Sheet.lean) · [Gluing.Main](../Gluing/Main.lean) · [Ladder.SiteGalois](../../Ladder/SiteGalois.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedLocalRing.lean](CompletedLocalRing.lean) | [<code>Cmp</code>](CompletedLocalRing.lean#L26) | [<code>ker_of_frame</code>](CompletedLocalRing.lean#L116) | [Collisions/Descent](../Collisions/Descent.lean) |
| [BaseRing.lean](BaseRing.lean) | [<code>ι_local</code>](BaseRing.lean#L67) | [<code>existsUnique_flagDer</code>](BaseRing.lean#L157) | [Theorems/Statement](../Theorems/Statement.lean) |
| [SelmerDeterminant.lean](SelmerDeterminant.lean) | [<code>Cone</code>](SelmerDeterminant.lean#L32) | [<code>Cone.det_row</code>](SelmerDeterminant.lean#L106) | [BaseRing](BaseRing.lean) |
| [Above.lean](Above.lean) | [<code>top</code>](Above.lean#L13) | [<code>above</code>](Above.lean#L204) | [BaseRing](BaseRing.lean) |
| [MapToDivisor.lean](MapToDivisor.lean) | [<code>Model</code>](MapToDivisor.lean#L70) | [<code>on</code>](MapToDivisor.lean#L255) | [Above](Above.lean) |
| [Sheet.lean](Sheet.lean) | [<code>par</code>](Sheet.lean#L28) | [<code>sheet_coord</code>](Sheet.lean#L30) | [Above](Above.lean) |
| [Main.lean](Main.lean) | — | [<code>law_mod_p</code>](Main.lean#L204) | [Sheet](Sheet.lean) |
| [AtInitialPoint.lean](AtInitialPoint.lean) | [<code>Base.AtSeed</code>](AtInitialPoint.lean#L22) | [<code>GenericLocalData.exists_raise</code>](AtInitialPoint.lean#L301) | [Collisions/Level](../Collisions/Level.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 8 | [GaloisPoints/Special](../../../GaloisPoints/Special.lean) → [InitialPoints/Main](Main.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [InitialPoints/Main](Main.lean) |
| CharacterSpaces | 3 | [CharacterSpaces/AdicCompletion](../../../CharacterSpaces/AdicCompletion.lean) → [InitialPoints/CompletedLocalRing](CompletedLocalRing.lean) |
| Collisions | 2 | [Collisions/Descent](../Collisions/Descent.lean) → [InitialPoints/CompletedLocalRing](CompletedLocalRing.lean) |
| Germ | 2 | [Germ/Frames](../Germ/Frames.lean) → [InitialPoints/CompletedLocalRing](CompletedLocalRing.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ladder | 7 | [InitialPoints/BaseRing](BaseRing.lean) → [Ladder/SiteVectorFields](../../Ladder/SiteVectorFields.lean) |
| Collisions | 3 | [InitialPoints/Main](Main.lean) → [Collisions/Existence](../Collisions/Existence.lean) |
| Gluing | 2 | [InitialPoints/Main](Main.lean) → [Gluing/Main](../Gluing/Main.lean) |
| SectionFive | 2 | [InitialPoints/Main](Main.lean) → [SectionFive/SpecialPoint](../SectionFive/SpecialPoint.lean) |
| AllFieldsProofs | 1 | [InitialPoints/Main](Main.lean) → [CyclicInduction/BaseCase](../../../../AllFieldsProofs/BaseChange/CyclicInduction/BaseCase.lean) |
