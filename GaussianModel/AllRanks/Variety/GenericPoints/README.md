# Generic Points

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.AllRanks.Variety.GenericPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 186 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Variety/Amalgam](../Amalgam.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/Main](Main.lean) → [Variety/Amalgam](../Amalgam.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rowRank_mono`

In this directory, [GenericPoints.Main](Main.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : C \subseteq C^{\prime} )$

The conclusion is

$$
\mathsf{rowRank} \thinspace C \le \mathsf{rowRank} \thinspace C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rowRank_mono
    (h : C ⊆ C') :
    rowRank C ≤ rowRank C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Main"]
    m2["Ultrapowers"]
    m3["Amalgam"]
    m4["Pivot"]
    m5["FinitePointEvaluation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GenericPoints.Defs](Defs.lean) · [GenericPoints.Main](Main.lean) · [Variety.Ultrapowers](../Ultrapowers.lean) · [Variety.Amalgam](../Amalgam.lean) · [Variety.Pivot](../Pivot.lean) · [ThickModules.FinitePointEvaluation](../../../FormsAsCovers/HallTheorem/ThickModules/FinitePointEvaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGeneric</code>](Defs.lean#L15) | — | [Variety/Systems](../Systems.lean) |
| [Main.lean](Main.lean) | [<code>comb</code>](Main.lean#L14) | [<code>exists_generic</code>](Main.lean#L163) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Systems.lean | 1 | [Variety/Systems](../Systems.lean) → [GenericPoints/Defs](Defs.lean) |
| Ultrapowers.lean | 1 | [Variety/Ultrapowers](../Ultrapowers.lean) → [GenericPoints/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [GenericPoints/Main](Main.lean) → [ThickModules/FinitePointEvaluation](../../../FormsAsCovers/HallTheorem/ThickModules/FinitePointEvaluation.lean) |
| Amalgam.lean | 1 | [GenericPoints/Main](Main.lean) → [Variety/Amalgam](../Amalgam.lean) |
| Pivot.lean | 1 | [GenericPoints/Main](Main.lean) → [Variety/Pivot](../Pivot.lean) |
