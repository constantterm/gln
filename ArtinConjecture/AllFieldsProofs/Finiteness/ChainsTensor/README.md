# Chains Tensor

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.ChainsTensor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 3 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean). Follow that import in reverse to see the surrounding argument.

[ChainsTensor/Basic](Basic.lean) → [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tmulRightHom_add`

In this directory, [ChainsTensor.Basic](Basic.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Rep} . \lbrace 0 \rbrace \thinspace R \thinspace ( \mathsf{GA} \thinspace K \thinspace N ) )$

- $( m \thinspace m^{\prime} : M )$

The conclusion is

$$
\mathsf{io} \thinspace M \thinspace V \thinspace ( m + m^{\prime} ) = \mathsf{io} \thinspace M \thinspace V \thinspace m + \mathsf{io} \thinspace M \thinspace V \thinspace m^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tmulRightHom_add
    (V : Rep.{0} R (GA K N))
    (m m' : M) :
    io M V (m + m') = io M V m + io M V m'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedModules"]
    m1["Basic"]
    m2["ChainsTensor"]
    m3["CompactInduction"]
    m4["SemilinearTensor"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [ChainsTensor.Basic](Basic.lean) · [ChartFiniteness.ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) · [AlgebraicModule.CompactInduction](../../EveryField/Automorphy/AlgebraicModule/CompactInduction.lean) · [ClosedFibre.SemilinearTensor](../ClosedFibre/SemilinearTensor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>TensorTrivialRep</code>](Basic.lean#L15) | [<code>inv_square</code>](Basic.lean#L179) | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) → [ChainsTensor/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChainsTensor/Basic](Basic.lean) → [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) |
