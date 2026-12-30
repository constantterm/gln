# Characters

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.Characters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 135 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [FixedDataNonempty](FixedDataNonempty.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Characters/FixedDataNonempty](FixedDataNonempty.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeSingle_same`

In this directory, [Characters.PlacesAbove](PlacesAbove.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( y : w . \mathsf{adicCompletion} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{singleTerm}_{2} \thinspace w \thinspace y \thinspace w = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeSingle_same
    (w : RamanujanSelberg.Pl k)
    (y : w.adicCompletion k) :
    singleTerm₂ w y w = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Involution"]
    m1["PlacesAbove"]
    m2["LocalAveraging"]
    m3["EpsilonTransport"]
    m4["SplitDoubleIntegral"]
    m5["SplitPlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Conjugation.Involution](../Conjugation/Involution.lean) · [Characters.PlacesAbove](PlacesAbove.lean) · [LocalKernels.LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) · [EpsilonFactors.EpsilonTransport](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/EpsilonTransport.lean) · [LocalComparison.SplitDoubleIntegral](../../TraceFormula/LocalComparison/SplitDoubleIntegral.lean) · [LocalComparison.SplitPlaces](../../TraceFormula/LocalComparison/SplitPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardNontrivial.lean](StandardNontrivial.lean) | — | [<code>fix_ne</code>](StandardNontrivial.lean#L32) | [RankinSelberg/UnipotentCocompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/UnipotentCocompact.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | [<code>singleTerm₂</code>](PlacesAbove.lean#L12) | [<code>psiC_holds</code>](PlacesAbove.lean#L63) | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) |
| [FixedDataNonempty.lean](FixedDataNonempty.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ParameterGenericNonempty.fixedData_nonempty</code>](FixedDataNonempty.lean#L6) | [StandardNontrivial](StandardNontrivial.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalParameters/GenericityFixedData](../../Statements/LocalParameters/GenericityFixedData.lean) → [Characters/FixedDataNonempty](FixedDataNonempty.lean) |
| Conjugation | 1 | [Conjugation/Involution](../Conjugation/Involution.lean) → [Characters/PlacesAbove](PlacesAbove.lean) |
| SolubleLayers | 1 | [RankinSelberg/UnipotentCocompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/UnipotentCocompact.lean) → [Characters/StandardNontrivial](StandardNontrivial.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [Characters/PlacesAbove](PlacesAbove.lean) → [LocalComparison/SplitDoubleIntegral](../../TraceFormula/LocalComparison/SplitDoubleIntegral.lean) |
| SolubleLayers | 2 | [Characters/PlacesAbove](PlacesAbove.lean) → [EpsilonFactors/EpsilonTransport](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/EpsilonTransport.lean) |
