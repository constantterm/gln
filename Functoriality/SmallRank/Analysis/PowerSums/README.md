# Power Sums

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.PowerSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [VandermondeBound](VandermondeBound.lean), imported by [AutomorphicForms/CyclicBaseChange/RankinSelbergExponents](../../AutomorphicForms/CyclicBaseChange/RankinSelbergExponents.lean). Follow that import in reverse to see the surrounding argument.

[PowerSums/VandermondeBound](VandermondeBound.lean) → [CyclicBaseChange/RankinSelbergExponents](../../AutomorphicForms/CyclicBaseChange/RankinSelbergExponents.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sat_nz`

In a related module on the import path, [CyclicBaseChange.RankinSelbergExponents](../../AutomorphicForms/CyclicBaseChange/RankinSelbergExponents.lean#L362) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{In} )$

- $\lbrace X : \mathsf{Isob} \thinspace k \rbrace$

- $\lbrace v : \mathbf{N1} . \mathsf{Pl} \thinspace k \rbrace$

- $( s : \mathsf{SphI} \thinspace X \thinspace v )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
\forall a \in \mathsf{satI} \thinspace X \thinspace v , a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sat_nz
    (I : In)
    {X : Isob k}
    {v : AutomorphicTensorProduct.Pl k}
    (s : SphI X v) :
    ∀ a ∈ satI X v, a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VandermondeBound"]
    m1["RankinSelbergExponents"]
    m2["Places"]
    m3["EulerFactors"]
    m4["HeckeCharacterComponents"]
    m5["AlmostEverywhereTempered"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[PowerSums.VandermondeBound](VandermondeBound.lean) · [CyclicBaseChange.RankinSelbergExponents](../../AutomorphicForms/CyclicBaseChange/RankinSelbergExponents.lean) · [DirichletSeriesPositivity.Places](../../LFunctions/DirichletSeriesPositivity/Places.lean) · [AutomorphicInduction.EulerFactors](../../AutomorphicForms/AutomorphicInduction/EulerFactors.lean) · [PlacesInExtensions.HeckeCharacterComponents](../../NumberFields/PlacesInExtensions/HeckeCharacterComponents.lean) · [SolubleTransfers.AlmostEverywhereTempered](../../AutomorphicForms/SolubleTransfers/AlmostEverywhereTempered.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VandermondeBound.lean](VandermondeBound.lean) | — | [<code>lower</code>](VandermondeBound.lean#L26) | [DirichletSeriesPositivity/Places](../../LFunctions/DirichletSeriesPositivity/Places.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [DirichletSeriesPositivity/Places](../../LFunctions/DirichletSeriesPositivity/Places.lean) → [PowerSums/VandermondeBound](VandermondeBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PowerSums/VandermondeBound](VandermondeBound.lean) → [CyclicBaseChange/RankinSelbergExponents](../../AutomorphicForms/CyclicBaseChange/RankinSelbergExponents.lean) |
