# Lemmas Part08

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart08</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [ProPGrothendieckConjecture/Monodromy/Part02](../Part02.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart08/Assembly](Assembly.lean) → [Monodromy/Part02](../Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelsAreCurvesNearOne_of`

In this directory, [LemmasPart08.Part02](Part02.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

- $( \mathsf{hS} : \mathbf{N1} \thinspace S )$

- $( \mathsf{cp} : \mathbf{N2} \thinspace S )$

- $( \mathsf{fl} : K . \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `MonotoneInFirstTwoClauses`, $\mathbf{N2}$ denotes `ForallIdempotentSurfaceExtensions`, $\mathbf{N3}$ denotes `FilledLayersClosedSurfaces`, $\mathbf{N4}$ denotes `LevelsAreCurvesNearOne`.

The conclusion is

$$
U . \mathbf{N4} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelsAreCurvesNearOne_of
    {S}
    (hS : MonotoneInFirstTwoClauses S)
    (cp : ForallIdempotentSurfaceExtensions S)
    (fl : K.FilledLayersClosedSurfaces) :
    U.LevelsAreCurvesNearOne S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["LemmasPart08.Part02"]
    m2["Part16"]
    m3["Monodromy.Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LemmasPart08.Part01](Part01.lean) · [LemmasPart08.Part02](Part02.lean) · [Lemmas.Part16](../../LemmasTwo/Part26/Part11/Lemmas/Part16.lean) · [Monodromy.Part02](../Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>MonotoneInFirstTwoClauses</code>](Part01.lean#L11) | [<code>exists_extension_layerIdempotentTraces</code>](Part01.lean#L115) | [Complements/Basic](../../LemmasTwo/Part26/Part11/Complements/Basic.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hyperbolicDenseFrobeniusTraces_of</code>](Assembly.lean#L113) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>levelsAreCurvesNearOne_of</code>](Part02.lean#L9) | [Part01](Part01.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 5 | [Lemmas/Part07](../../LemmasTwo/Part26/Part11/Lemmas/Part07.lean) → [LemmasPart08/Assembly](Assembly.lean) |
| MainPart02.lean | 1 | [Monodromy/MainPart02](../MainPart02.lean) → [LemmasPart08/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part02.lean | 2 | [LemmasPart08/Assembly](Assembly.lean) → [Monodromy/Part02](../Part02.lean) |
| LemmasPart10 | 1 | [LemmasPart08/Assembly](Assembly.lean) → [LemmasPart10/Assembly](../LemmasPart10/Assembly.lean) |
