# Torus Points

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TorusPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,087 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 68 theorem.

## Reading path

One exit from this directory is [GlobalCharacter](GlobalCharacter.lean), imported by [AllFields/GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean). Follow that import in reverse to see the surrounding argument.

[TorusPoints/GlobalCharacter](GlobalCharacter.lean) → [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_zero`

In this directory, [TorusPoints.UniversalPoint](UniversalPoint.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace k : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

- $( h : k \lt i )$

The conclusion is

$$
\mathsf{wt} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to A ) \thinspace i \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_zero
    {i k : Fin (n + 1)}
    (h : k < i) :
    wt (0 : Fin n → A) i k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepCharacters"]
    m1["UniversalPoint"]
    m2["MemLp"]
    m3["GlobalCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TorusPoints.DeepCharacters](DeepCharacters.lean) · [TorusPoints.UniversalPoint](UniversalPoint.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TorusPoints.GlobalCharacter](GlobalCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepCharacters.lean](DeepCharacters.lean) | [<code>modKer</code>](DeepCharacters.lean#L34) | [<code>exists_deep_char</code>](DeepCharacters.lean#L201) | [GaloisPoints/Cone](../../../AllFields/GaloisPoints/Cone.lean) |
| [UniversalPoint.lean](UniversalPoint.lean) | — | [<code>exists_univ</code>](UniversalPoint.lean#L311) | [DeepCharacters](DeepCharacters.lean) |
| [GlobalCharacter.lean](GlobalCharacter.lean) | — | [<code>torus_det</code>](GlobalCharacter.lean#L411) | [UniversalPoint](UniversalPoint.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [GaloisPoints/ConeDefs](../../../AllFields/GaloisPoints/ConeDefs.lean) → [TorusPoints/GlobalCharacter](GlobalCharacter.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorusPoints/UniversalPoint](UniversalPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TorusPoints/GlobalCharacter](GlobalCharacter.lean) → [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) |
