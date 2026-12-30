# Chain Decomposition

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.ChainDecomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 364 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/ChainFunctors](../../../AllFields/EveryField/BlockStep/ChainFunctors.lean). Follow that import in reverse to see the surrounding argument.

[ChainDecomposition/Main](Main.lean) → [BlockStep/ChainFunctors](../../../AllFields/EveryField/BlockStep/ChainFunctors.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isSum_chains`

In this directory, [ChainDecomposition.Main](Main.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Set} \thinspace ( \mathsf{Pos} \thinspace K ) )$

The conclusion is

$$
\mathsf{IsSum} \thinspace S \thinspace B \thinspace ( \mathsf{chains} \thinspace X \thinspace S \thinspace ( \mathsf{torRel} \thinspace X \thinspace S \thinspace \delta \thinspace C \thinspace \iota ) \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSum_chains
    (A : Set (Pos K)) :
    IsSum S B (chains X S (torRel X S δ C ι) A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coefficients"]
    m1["Main"]
    m2["Orbits"]
    m3["ParabolicRepresentation"]
    m4["ChainFunctors"]
    m5["SplitKernel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ChainDecomposition.Coefficients](Coefficients.lean) · [ChainDecomposition.Main](Main.lean) · [ChainDecomposition.Orbits](Orbits.lean) · [ChainDecomposition.ParabolicRepresentation](ParabolicRepresentation.lean) · [BlockStep.ChainFunctors](../../../AllFields/EveryField/BlockStep/ChainFunctors.lean) · [LimitLaws.SplitKernel](../LimitLaws/SplitKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orbits.lean](Orbits.lean) | [<code>Cls</code>](Orbits.lean#L10) | [<code>exists_omega</code>](Orbits.lean#L15) | [Chains/Orbits](../../../AllFields/Chains/Orbits.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>IsRel</code>](Coefficients.lean#L12) | [<code>IsRel.exists_copies</code>](Coefficients.lean#L21) | [PatchedComplexes/ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [ParabolicRepresentation.lean](ParabolicRepresentation.lean) | — | [<code>exists_trans</code>](ParabolicRepresentation.lean#L51) | [PatchedComplexes/ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [Main.lean](Main.lean) | — | [<code>isSum_ker</code>](Main.lean#L86) | [ParabolicRepresentation](ParabolicRepresentation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Chains/Orbits](../../../AllFields/Chains/Orbits.lean) → [ChainDecomposition/Orbits](Orbits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChainDecomposition/Main](Main.lean) → [BlockStep/ChainFunctors](../../../AllFields/EveryField/BlockStep/ChainFunctors.lean) |
| BasicTestFiniteness | 1 | [ChainDecomposition/Main](Main.lean) → [BasicTestFiniteness/BasicTestFree](../BasicTestFiniteness/BasicTestFree.lean) |
| LimitLaws | 1 | [ChainDecomposition/Main](Main.lean) → [LimitLaws/SplitKernel](../LimitLaws/SplitKernel.lean) |
