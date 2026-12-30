# Cover Roots Of Unity

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.CoverRootsOfUnity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/RootsOfUnityTheorems](../RootsOfUnityTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CoverRootsOfUnity/Main](Main.lean) → [CurveGroupPresentation/RootsOfUnityTheorems](../RootsOfUnityTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relIndex_pos_of_isOpen`

In this directory, [CoverRootsOfUnity.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $[ \mathbf{N1} \thinspace F ]$

- $[ \mathbf{N2} \thinspace F ]$

- $[ \mathsf{CompactSpace} \thinspace F ]$

- $\lbrace U : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace F ) )$

- $( H : \mathsf{Subgroup} \thinspace F )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`.

The conclusion is

$$
0 \lt U . \mathsf{relIndex} \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relIndex_pos_of_isOpen
    {F : Type}
    [Group F]
    [TopologicalSpace F]
    [IsTopologicalGroup F]
    [CompactSpace F]
    {U : Subgroup F}
    (hU : IsOpen (U : Set F))
    (H : Subgroup F) :
    0 < U.relIndex H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerCharacters"]
    m1["Main"]
    m2["InertiaOutsidePoints"]
    m3["RootsOfUnityStatements"]
    m4["RootsOfUnityTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CoverRootsOfUnity.KummerCharacters](KummerCharacters.lean) · [CoverRootsOfUnity.Main](Main.lean) · [CoversOfLine.InertiaOutsidePoints](../CoversOfLine/InertiaOutsidePoints.lean) · [CurveGroupPresentation.RootsOfUnityStatements](../RootsOfUnityStatements.lean) · [CurveGroupPresentation.RootsOfUnityTheorems](../RootsOfUnityTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>rootsOfUnitySystem_eq_of_isConj_pow</code>](KummerCharacters.lean#L48) | [Restriction/KummerCharacters](../../PuncturedLine/Restriction/KummerCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>coverRootsOfUnity_statement</code>](Main.lean#L17) | [KummerCharacters](KummerCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoversOfLine | 1 | [CoversOfLine/InertiaOutsidePoints](../CoversOfLine/InertiaOutsidePoints.lean) → [CoverRootsOfUnity/Main](Main.lean) |
| PuncturedLine | 1 | [Restriction/KummerCharacters](../../PuncturedLine/Restriction/KummerCharacters.lean) → [CoverRootsOfUnity/KummerCharacters](KummerCharacters.lean) |
| RootsOfUnityStatements.lean | 1 | [CurveGroupPresentation/RootsOfUnityStatements](../RootsOfUnityStatements.lean) → [CoverRootsOfUnity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnityTheorems.lean | 1 | [CoverRootsOfUnity/Main](Main.lean) → [CurveGroupPresentation/RootsOfUnityTheorems](../RootsOfUnityTheorems.lean) |
