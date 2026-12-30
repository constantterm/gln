# Polarised Maps

[Project guide](../../../../README.md) · [Up to Consequences](../README.md)

<code>AbcConjecture.NumberFields.Consequences.PolarisedMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 241 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 55 def, 3 structure, 3 abbrev.

## Reading path

One exit from this directory is [AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean), imported by [Hull/Minkowski/Statements](../../Polarised/Hull/Minkowski/Statements.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedMaps/AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean) → [Minkowski/Statements](../../Polarised/Hull/Minkowski/Statements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vojtaWeak_of_strong`

In a related module on the import path, [WeakDiscriminant.ProductFormulas](../../Vojta/WeakDiscriminant/ProductFormulas.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{VojtaStrong} )$

The conclusion is

$$
\mathsf{VojtaWeak}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vojtaWeak_of_strong
    (h : VojtaStrong) :
    VojtaWeak
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductFormulas"]
    m1["LimitSystem"]
    m2["PolarisedMaps.Statement"]
    m3["Defs"]
    m4["AbsoluteSiegelLemma"]
    m5["WeakDiscriminant.<br/>Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[WeakDiscriminant.ProductFormulas](../../Vojta/WeakDiscriminant/ProductFormulas.lean) · [PolarisedMaps.LimitSystem](LimitSystem.lean) · [PolarisedMaps.Statement](Statement.lean) · [SharpDiscriminant.Defs](../../Vojta/SharpDiscriminant/Defs.lean) · [PolarisedMaps.AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean) · [WeakDiscriminant.Statement](../../Vojta/WeakDiscriminant/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>lift</code>](Statement.lean#L11) | — | [Foundations/Statement](../../Foundations/Statement.lean) |
| [LimitSystem.lean](LimitSystem.lean) | [<code>Scale</code>](LimitSystem.lean#L35) | — | [Statement](Statement.lean) |
| [AbsoluteSiegelLemma.lean](AbsoluteSiegelLemma.lean) | [<code>Gauge</code>](AbsoluteSiegelLemma.lean#L14) | — | [LimitSystem](LimitSystem.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 2 | [SharpDiscriminant/Defs](../../Vojta/SharpDiscriminant/Defs.lean) → [PolarisedMaps/LimitSystem](LimitSystem.lean) |
| Foundations | 1 | [Foundations/Statement](../../Foundations/Statement.lean) → [PolarisedMaps/Statement](Statement.lean) |
| PreperiodicPoints | 1 | [PreperiodicPoints/Statement](../PreperiodicPoints/Statement.lean) → [PolarisedMaps/AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polarised | 1 | [PolarisedMaps/AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean) → [Minkowski/Statements](../../Polarised/Hull/Minkowski/Statements.lean) |
