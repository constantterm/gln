# Cayley Identity

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.CayleyIdentity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 478 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 56 theorem.

## Reading path

One exit from this directory is [HighestWeight](HighestWeight.lean), imported by [LinearMethod/PerfectoidPolydiscs/Capelli](../Capelli.lean). Follow that import in reverse to see the surrounding argument.

[CayleyIdentity/HighestWeight](HighestWeight.lean) → [PerfectoidPolydiscs/Capelli](../Capelli.lean) → … 21 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_tr`

In this directory, [CayleyIdentity.Minors](Minors.lean#L172) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h \thinspace x : \mathsf{Matrix} \thinspace n \thinspace n \thinspace K )$

- $( P : \mathsf{Pol} )$

The conclusion is

$$
\mathsf{ev} \thinspace x \thinspace ( \mathsf{tr} \thinspace g \thinspace h \thinspace P ) = \mathsf{ev} \thinspace ( g \cdot x \cdot h ) \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_tr
    (g h x : Matrix n n K)
    (P : Pol) :
    ev x (tr g h P) = ev (g * x * h) P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentialOperators"]
    m1["Minors"]
    m2["HighestWeight"]
    m3["Capelli"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CayleyIdentity.DifferentialOperators](DifferentialOperators.lean) · [CayleyIdentity.Minors](Minors.lean) · [CayleyIdentity.HighestWeight](HighestWeight.lean) · [PerfectoidPolydiscs.Capelli](../Capelli.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>op</code>](DifferentialOperators.lean#L31) | [<code>op_blk</code>](DifferentialOperators.lean#L111) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Minors.lean](Minors.lean) | [<code>pm</code>](Minors.lean#L12) | [<code>tr_mem_eig</code>](Minors.lean#L192) | [DifferentialOperators](DifferentialOperators.lean) |
| [HighestWeight.lean](HighestWeight.lean) | [<code>upTo</code>](HighestWeight.lean#L13) | [<code>smul_op_pderiv_det_ker</code>](HighestWeight.lean#L139) | [Minors](Minors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CayleyIdentity/DifferentialOperators](DifferentialOperators.lean) |
| LocalModel | 1 | [LocalModel/HighestWeightCoefficient](../../LocalModel/HighestWeightCoefficient.lean) → [CayleyIdentity/HighestWeight](HighestWeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Capelli.lean | 1 | [CayleyIdentity/HighestWeight](HighestWeight.lean) → [PerfectoidPolydiscs/Capelli](../Capelli.lean) |
