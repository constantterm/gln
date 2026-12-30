# GL2

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GL2</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 335 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 49 theorem.

## Reading path

One exit from this directory is [HeckeCosets](HeckeCosets.lean), imported by [AutomorphicForms/CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean). Follow that import in reverse to see the surrounding argument.

[GL2/HeckeCosets](HeckeCosets.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zCen_comm`

In this directory, [GL2.HeckeCosets](HeckeCosets.lean#L208) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace v )$

The conclusion is

$$
\mathsf{zCen} \thinspace v \cdot g = g \cdot \mathsf{zCen} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zCen_comm
    (g : GLv (Fin 2) v) :
    zCen v * g = g * zCen v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalField"]
    m1["HeckeCosets"]
    m2["AdeleRing"]
    m3["HaarMeasures"]
    m4["Main"]
    m5["TorusHeckeAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.LocalField](../../Adeles/AdelicGroups/LocalField.lean) · [GL2.HeckeCosets](HeckeCosets.lean) · [FlathNumberField.AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) · [AdelicGroups.HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) · [CohomologyGL2.Main](../../AutomorphicForms/CohomologyGL2/Main.lean) · [GL2Eisenstein.TorusHeckeAction](../../AutomorphicForms/GL2Eisenstein/TorusHeckeAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCosets.lean](HeckeCosets.lean) | [<code>piV</code>](HeckeCosets.lean#L32) | [<code>lev_Z</code>](HeckeCosets.lean#L320) | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [GL2/HeckeCosets](HeckeCosets.lean) |
| Adeles | 2 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [GL2/HeckeCosets](HeckeCosets.lean) |
| LFunctions | 1 | [Asai/FlickerIntegral](../../LFunctions/Asai/FlickerIntegral.lean) → [GL2/HeckeCosets](HeckeCosets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [GL2/HeckeCosets](HeckeCosets.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
