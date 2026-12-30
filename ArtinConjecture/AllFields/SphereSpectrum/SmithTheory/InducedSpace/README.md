# Induced Space

[Project guide](../../../../../README.md) · [Up to SmithTheory](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory.InducedSpace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 501 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [FixedLocus](FixedLocus.lean), imported by [SphereSpectrum/SmithTheory/LatticeSpace](../LatticeSpace.lean). Follow that import in reverse to see the surrounding argument.

[InducedSpace/FixedLocus](FixedLocus.lean) → [SmithTheory/LatticeSpace](../LatticeSpace.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_supp`

In this directory, [InducedSpace.Sections](Sections.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in \mathbf{N1} \thinspace X \thinspace S \thinspace \theta \thinspace \chi )$

- $( a \thinspace q )$

Here $\mathbf{N1}$ denotes `inducedCoefficientModule`.

The conclusion is

$$
\mathsf{mk} \thinspace X \thinspace S \thinspace \theta \thinspace a \thinspace q \in \mathsf{supp} \thinspace X \thinspace S \thinspace \theta \thinspace f \leftrightarrow f \thinspace a \thinspace q \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_supp
    (hf : f ∈ inducedCoefficientModule X S θ χ)
    (a q) :
    mk X S θ a q ∈ supp X S θ f ↔ f a q ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Sections"]
    m2["LatticeSpace"]
    m3["Existence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[InducedSpace.Basic](Basic.lean) · [InducedSpace.Sections](Sections.lean) · [SmithTheory.LatticeSpace](../LatticeSpace.lean) · [TubeChains.Existence](../TubeChains/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>stabilizerDiagonal</code>](Basic.lean#L8) | [<code>proper_lat</code>](Basic.lean#L173) | [Basic/BorelIwasawa](../../../Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) |
| [FixedLocus.lean](FixedLocus.lean) | — | [<code>range_eq</code>](FixedLocus.lean#L83) | [Basic](Basic.lean) |
| [Sections.lean](Sections.lean) | — | [<code>mem_inducedCoefficientModule_one_iff</code>](Sections.lean#L94) | [Basic](Basic.lean) |
| [CohomologicalDimension.lean](CohomologicalDimension.lean) | — | [<code>exists_compact</code>](CohomologicalDimension.lean#L88) | [CohomologyClasses/NeatLevels](../../../../SolubleLayers/LinearMethod/ZetaOperator/CohomologyClasses/NeatLevels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Basic/BorelIwasawa](../../../Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) → [InducedSpace/Basic](Basic.lean) |
| Chains | 1 | [Chains/HomologicalDimension](../../../Chains/HomologicalDimension.lean) → [InducedSpace/CohomologicalDimension](CohomologicalDimension.lean) |
| LatticeSpaceDefs.lean | 1 | [SmithTheory/LatticeSpaceDefs](../LatticeSpaceDefs.lean) → [InducedSpace/Basic](Basic.lean) |
| LayerDefs.lean | 1 | [SmithTheory/LayerDefs](../LayerDefs.lean) → [InducedSpace/FixedLocus](FixedLocus.lean) |
| SolubleLayers | 1 | [CohomologyClasses/NeatLevels](../../../../SolubleLayers/LinearMethod/ZetaOperator/CohomologyClasses/NeatLevels.lean) → [InducedSpace/CohomologicalDimension](CohomologicalDimension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeSpace.lean | 2 | [InducedSpace/FixedLocus](FixedLocus.lean) → [SmithTheory/LatticeSpace](../LatticeSpace.lean) |
| TubeChains | 2 | [InducedSpace/FixedLocus](FixedLocus.lean) → [TubeChains/Existence](../TubeChains/Existence.lean) |
| LatticeStabiliserDimension.lean | 1 | [InducedSpace/CohomologicalDimension](CohomologicalDimension.lean) → [SmithTheory/LatticeStabiliserDimension](../LatticeStabiliserDimension.lean) |
| PermutationModules | 1 | [InducedSpace/Basic](Basic.lean) → [PermutationModules/FreeCoefficients](../PermutationModules/FreeCoefficients.lean) |
