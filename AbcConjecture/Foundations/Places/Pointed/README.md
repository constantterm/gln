# Pointed

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Pointed</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 196 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [ProductLaw](ProductLaw.lean), imported by [Foundations/Places/Pointed](../Pointed.lean). Follow that import in reverse to see the surrounding argument.

[Pointed/ProductLaw](ProductLaw.lean) → [Places/Pointed](../Pointed.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointed_inner_eq_entropyInner`

In this directory, [Pointed.Limit](Limit.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Finset} \thinspace \mathsf{Name} \rbrace$

- $\lbrace x \thinspace x^{\prime} : \mathbf{N1} \thinspace \mathsf{Name} \rbrace$

- $( \mathsf{hc} : \mathbf{N1} . \mathsf{OneChain} \thinspace I \thinspace x \thinspace x^{\prime} )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`.

The conclusion is

$$
\mathsf{ip} \thinspace ( F \thinspace x ) \thinspace ( F \thinspace x^{\prime} ) = \mathbf{N1} . \mathsf{entropyInner} \thinspace I \thinspace x \thinspace x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointed_inner_eq_entropyInner
    {I : Finset Name}
    {x x' : LeveledPartitionParty Name}
    (hc : LeveledPartitionParty.OneChain I x x') :
    ip (F x) (F x') = LeveledPartitionParty.entropyInner I x x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Limit"]
    m2["MonotoneLimit"]
    m3["ProductLaw"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Pointed.Defs](Defs.lean) · [Pointed.Limit](Limit.lean) · [LiftLimit.MonotoneLimit](../LiftLimit/MonotoneLimit.lean) · [Pointed.ProductLaw](ProductLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PModel</code>](Defs.lean#L15) | — | [Places/ModelNorms](../ModelNorms.lean) |
| [Limit.lean](Limit.lean) | [<code>excess</code>](Limit.lean#L23) | [<code>IsPointed.lift</code>](Limit.lean#L117) | [Defs](Defs.lean) |
| [ProductLaw.lean](ProductLaw.lean) | — | [<code>IsPointed.prod</code>](ProductLaw.lean#L20) | [Limit](Limit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftLimit | 1 | [LiftLimit/MonotoneLimit](../LiftLimit/MonotoneLimit.lean) → [Pointed/Limit](Limit.lean) |
| ModelNorms.lean | 1 | [Places/ModelNorms](../ModelNorms.lean) → [Pointed/Defs](Defs.lean) |
| PointedProduct | 1 | [PointedProduct/Main](../PointedProduct/Main.lean) → [Pointed/ProductLaw](ProductLaw.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointedProduct | 2 | [Pointed/Defs](Defs.lean) → [PointedProduct/Main](../PointedProduct/Main.lean) |
| LiftLimit | 1 | [Pointed/Defs](Defs.lean) → [LiftLimit/Laws](../LiftLimit/Laws.lean) |
| Pointed.lean | 1 | [Pointed/ProductLaw](ProductLaw.lean) → [Places/Pointed](../Pointed.lean) |
