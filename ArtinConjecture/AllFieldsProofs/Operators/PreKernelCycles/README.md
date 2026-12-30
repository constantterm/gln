# Pre Kernel Cycles

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PreKernelCycles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 177 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [CoboundaryCycles](CoboundaryCycles.lean), imported by [Operators/ValuesOnCycles/Main](../../../AllFields/EveryField/Operators/ValuesOnCycles/Main.lean). Follow that import in reverse to see the surrounding argument.

[PreKernelCycles/CoboundaryCycles](CoboundaryCycles.lean) → [ValuesOnCycles/Main](../../../AllFields/EveryField/Operators/ValuesOnCycles/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `above_mono`

In this directory, [PreKernelCycles.CoboundaryCycles](CoboundaryCycles.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace E \thinspace E^{\prime} : \mathsf{Set} \thinspace ( \mathsf{SquareMatrix}_{13} \thinspace a \thinspace K \times \mathsf{SquareMatrix}_{13} \thinspace b \thinspace K ) \rbrace
$$

- $( h : E \subseteq E^{\prime} )$

The conclusion is

$$
\mathsf{above} \thinspace k \thinspace E \le \mathsf{above} \thinspace k \thinspace E^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above_mono
    {E E' : Set (SquareMatrix₁₃ a K × SquareMatrix₁₃ b K)}
    (h : E ⊆ E') :
    above k E ≤ above k E'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cycle"]
    m1["CoboundaryCycles"]
    m2["KernelFaces.Main"]
    m3["ValuesOnCycles.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Operators.Cycle](../../../AllFields/EveryField/Operators/Cycle.lean) · [PreKernelCycles.CoboundaryCycles](CoboundaryCycles.lean) · [KernelFaces.Main](../../../AllFields/EveryField/Operators/KernelFaces/Main.lean) · [ValuesOnCycles.Main](../../../AllFields/EveryField/Operators/ValuesOnCycles/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoboundaryCycles.lean](CoboundaryCycles.lean) | — | [<code>cycle_congr</code>](CoboundaryCycles.lean#L172) | [Operators/Cycle](../../../AllFields/EveryField/Operators/Cycle.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Operators/Cycle](../../../AllFields/EveryField/Operators/Cycle.lean) → [PreKernelCycles/CoboundaryCycles](CoboundaryCycles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PreKernelCycles/CoboundaryCycles](CoboundaryCycles.lean) → [ValuesOnCycles/Main](../../../AllFields/EveryField/Operators/ValuesOnCycles/Main.lean) |
