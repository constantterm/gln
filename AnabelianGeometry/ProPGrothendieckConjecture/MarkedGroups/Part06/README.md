# Part06

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part06</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 9 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Part06/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_geometric_galois_iff_restrict_eq_one`

In a related module on the import path, [WeightsAtPoint.TwoFormsOfWeights](../WeightsAtPoint/TwoFormsOfWeights.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

Here $\mathbf{N1}$ denotes `ProPGrothendieck`.

The conclusion is

$$
\pi \thinspace e \in \mathbf{N1} . \mathsf{Ge} \thinspace F \leftrightarrow r \thinspace e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_geometric_galois_iff_restrict_eq_one
    (e : E) :
    π e ∈ ProPGrothendieck.Ge F ↔ r e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleDefs"]
    m1["TwoFormsOfWeights"]
    m2["Part06.Main"]
    m3["FramesAnd<br/>Derivations.Main"]
    m4["NormaliserConditions"]
    m5["WeightsAtPoint.Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m1 --> m5
```

[MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [WeightsAtPoint.TwoFormsOfWeights](../WeightsAtPoint/TwoFormsOfWeights.lean) · [Part06.Main](Main.lean) · [FramesAndDerivations.Main](../FramesAndDerivations/Main.lean) · [HigherDimensionalBase.NormaliserConditions](../../SurfaceGroupActions/HigherDimensionalBase/NormaliserConditions.lean) · [WeightsAtPoint.Main](../WeightsAtPoint/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>curveOfWeightsNoFiniteOrbit_of_markedNormalForm</code>](Main.lean#L4) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part06/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [Part06/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
