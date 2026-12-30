# Norm One Units

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NormOneUnits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Units](Units.lean), imported by [EveryField/Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[NormOneUnits/Units](Units.lean) → [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cmType_nonempty`

In this directory, [NormOneUnits.Units](Units.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasQuad} \thinspace K ]$

- $( t : \mathsf{Bool} )$

The conclusion is

$$
( \mathsf{cmType} \thinspace K \thinspace t ) . \mathsf{Nonempty}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cmType_nonempty
    [HasQuad K]
    (t : Bool) :
    (cmType K t).Nonempty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalClassFieldTheory"]
    m1["Units"]
    m2["AnalyticCoordinates"]
    m3["WeightLemmas"]
    m4["Lemmas"]
    m5["KernelSize"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearMethod.LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) · [NormOneUnits.Units](Units.lean) · [Boundary.AnalyticCoordinates](../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) · [LinearMethod.WeightLemmas](../../../SolubleLayers/LinearMethod/WeightLemmas.lean) · [Companions.Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) · [TameTwists.KernelSize](../../../AllFields/EveryField/Companions/TameTwists/KernelSize.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | — | [<code>exists_unit</code>](Units.lean#L22) | [Boundary/AnalyticCoordinates](../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [Blocks/Defs](../../../SolubleLayers/LinearMethod/Blocks/Defs.lean) → [NormOneUnits/Units](Units.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [NormOneUnits/Units](Units.lean) → [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |
