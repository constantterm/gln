# Tube Chains

[Project guide](../../../../../README.md) · [Up to SmithTheory](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory.TubeChains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 354 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Chains](Chains.lean), imported by [SphereSpectrum/SmithTheory/TubularNeighbourhood](../TubularNeighbourhood.lean). Follow that import in reverse to see the surrounding argument.

[TubeChains/Chains](Chains.lean) → [SmithTheory/TubularNeighbourhood](../TubularNeighbourhood.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pt_of_mk`

In this directory, [TubeChains.Existence](Existence.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{mk} \thinspace Y \thinspace S \thinspace \theta \thinspace a \thinspace q = \mathsf{mk} \thinspace Y \thinspace S \thinspace \theta \thinspace b \thinspace r )$

The conclusion is

$$
\mathsf{pt} \thinspace Y \thinspace S \thinspace \theta \thinspace a \thinspace q = \mathsf{pt} \thinspace Y \thinspace S \thinspace \theta \thinspace b \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_of_mk
    (e : mk Y S θ a q = mk Y S θ b r) :
    pt Y S θ a q = pt Y S θ b r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TubularNeighbourhoodDefs"]
    m1["Existence"]
    m2["FixedLocus"]
    m3["Sections"]
    m4["Chains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmithTheory.TubularNeighbourhoodDefs](../TubularNeighbourhoodDefs.lean) · [TubeChains.Existence](Existence.lean) · [InducedSpace.FixedLocus](../InducedSpace/FixedLocus.lean) · [InducedSpace.Sections](../InducedSpace/Sections.lean) · [TubeChains.Chains](Chains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerQuotient.lean](BrauerQuotient.lean) | [<code>Inside</code>](BrauerQuotient.lean#L11) | [<code>isPerm</code>](BrauerQuotient.lean#L43) | [SmithTheory/BrauerQuotients](../BrauerQuotients.lean) |
| [Existence.lean](Existence.lean) | [<code>pt</code>](Existence.lean#L24) | [<code>exists_tube</code>](Existence.lean#L97) | [InducedSpace/Sections](../InducedSpace/Sections.lean) |
| [Chains.lean](Chains.lean) | [<code>cutoff</code>](Chains.lean#L37) | [<code>isPerm</code>](Chains.lean#L108) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSpace | 2 | [InducedSpace/FixedLocus](../InducedSpace/FixedLocus.lean) → [TubeChains/Existence](Existence.lean) |
| BrauerQuotientChains.lean | 1 | [SmithTheory/BrauerQuotientChains](../BrauerQuotientChains.lean) → [TubeChains/Chains](Chains.lean) |
| BrauerQuotients.lean | 1 | [SmithTheory/BrauerQuotients](../BrauerQuotients.lean) → [TubeChains/BrauerQuotient](BrauerQuotient.lean) |
| Chains | 1 | [Chains/Orbits](../../../Chains/Orbits.lean) → [TubeChains/BrauerQuotient](BrauerQuotient.lean) |
| Complexes | 1 | [Basic/OrdinarySystems](../../../Complexes/OrdinaryChains/Basic/OrdinarySystems.lean) → [TubeChains/Chains](Chains.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TubularNeighbourhood.lean | 1 | [TubeChains/Chains](Chains.lean) → [SmithTheory/TubularNeighbourhood](../TubularNeighbourhood.lean) |
