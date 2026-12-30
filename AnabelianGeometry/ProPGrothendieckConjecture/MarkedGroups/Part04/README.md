# Part04

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part04</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 41 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Part04/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lc_holds`

In this directory, [Part04.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{LC}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_holds :
    LC
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part04.Main"]
    m2["DoubleDefs"]
    m3["FundamentalGroup"]
    m4["FramesAnd<br/>Derivations.Main"]
    m5["ImageOfGraph"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.Part03](../../SurfaceGroupActions/OnePuncture/Curves/Part03.lean) · [Part04.Main](Main.lean) · [MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [Curves.FundamentalGroup](../../SurfaceGroupActions/OnePuncture/Curves/FundamentalGroup.lean) · [FramesAndDerivations.Main](../FramesAndDerivations/Main.lean) · [GraphsOfGroups.ImageOfGraph](../GraphsOfGroups/ImageOfGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>lc_holds</code>](Main.lean#L11) | [Steps/Part02](../../SurfaceGroupActions/GenusZero/Steps/Part02.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Steps/Part02](../../SurfaceGroupActions/GenusZero/Steps/Part02.lean) → [Part04/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part04/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [Part04/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| GraphsOfGroups | 1 | [Part04/Main](Main.lean) → [GraphsOfGroups/ImageOfGraph](../GraphsOfGroups/ImageOfGraph.lean) |
