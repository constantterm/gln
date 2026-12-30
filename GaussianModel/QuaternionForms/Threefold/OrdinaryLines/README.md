# Ordinary Lines

[Project guide](../../../../README.md) · [Up to Threefold](../README.md)

<code>GaussianModel.QuaternionForms.Threefold.OrdinaryLines</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,066 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 63 theorem.

## Reading path

One exit from this directory is [Hermitian](Hermitian.lean), imported by [QuaternionForms/Threefold/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryLines/Hermitian](Hermitian.lean) → [Threefold/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proper`

In this directory, [OrdinaryLines.Independence](Independence.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : j \ne i )$

The conclusion is

$$
Z^{\prime} . \mathsf{Proper} \thinspace y \thinspace j \thinspace m \thinspace f \leftrightarrow Z . \mathsf{Proper} \thinspace y \thinspace j \thinspace m \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proper
    (o : j ≠ i) :
    Z'.Proper y j m f ↔ Z.Proper y j m f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Independence"]
    m2["Reduction"]
    m3["Span"]
    m4["Scalars"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Walls.Main](../../Walls/Main.lean) · [OrdinaryLines.Independence](Independence.lean) · [OrdinaryLines.Reduction](Reduction.lean) · [OrdinaryLines.Span](Span.lean) · [OrdinaryLines.Scalars](Scalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsOrdinary</code>](Defs.lean#L8) | — | [Walls/Defs](../../Walls/Defs.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsAdditive</code>](Gluing.lean#L62) | [<code>parts_support</code>](Gluing.lean#L99) | [Brackets/Main](../../Walls/Brackets/Main.lean) |
| [Hermitian.lean](Hermitian.lean) | — | [<code>glue</code>](Hermitian.lean#L28) | [Gluing](Gluing.lean) |
| [Polarisation.lean](Polarisation.lean) | — | [<code>eq_of_products</code>](Polarisation.lean#L44) | [Gluing](Gluing.lean) |
| [Independence.lean](Independence.lean) | [<code>Exchange</code>](Independence.lean#L11) | [<code>inter_eq</code>](Independence.lean#L182) | [Walls/Main](../../Walls/Main.lean) |
| [Scalars.lean](Scalars.lean) | [<code>clip</code>](Scalars.lean#L49) | [<code>exists_near_inter</code>](Scalars.lean#L147) | [Walls/Main](../../Walls/Main.lean) |
| [Reduction.lean](Reduction.lean) | [<code>ActsAsVariable</code>](Reduction.lean#L53) | [<code>exists_ordinary</code>](Reduction.lean#L187) | [Independence](Independence.lean) |
| [Span.lean](Span.lean) | [<code>IsSymbol</code>](Span.lean#L16) | [<code>algebra_le</code>](Span.lean#L146) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Walls | 4 | [Walls/Defs](../../Walls/Defs.lean) → [OrdinaryLines/Defs](Defs.lean) |
| Zeros | 2 | [Series/Theorems](../../Zeros/Series/Theorems.lean) → [OrdinaryLines/Reduction](Reduction.lean) |
| Results.lean | 1 | [Threefold/Results](../Results.lean) → [OrdinaryLines/Reduction](Reduction.lean) |
| Statement | 1 | [Statement/Threefold](../../Statement/Threefold.lean) → [OrdinaryLines/Hermitian](Hermitian.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [OrdinaryLines/Hermitian](Hermitian.lean) → [Threefold/Main](../Main.lean) |
| Statement | 1 | [OrdinaryLines/Defs](Defs.lean) → [Statement/Threefold](../../Statement/Threefold.lean) |
