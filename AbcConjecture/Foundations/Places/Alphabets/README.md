# Alphabets

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Alphabets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [BitApproximants](BitApproximants.lean), imported by [Foundations/Places/Alphabets](../Alphabets.lean). Follow that import in reverse to see the surrounding argument.

[Alphabets/BitApproximants](BitApproximants.lean) → [Places/Alphabets](../Alphabets.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pull_add`

In this directory, [Alphabets.BitApproximants](BitApproximants.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace x^{\prime} : \mathbf{N1} \thinspace \mathsf{Name} )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`.

The conclusion is

$$
( x . \mathsf{add} \thinspace x^{\prime} ) . \mathsf{pull} \thinspace k = ( x . \mathsf{pull} \thinspace k ) . \mathsf{add} \thinspace ( x^{\prime} . \mathsf{pull} \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pull_add
    (x x' : LeveledPartitionParty Name) :
    (x.add x').pull k = (x.pull k).add (x'.pull k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bits"]
    m1["BitApproximants"]
    m2["Pullback"]
    m3["ModelNorms"]
    m4["Alphabets"]
    m5["Limit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BinaryApproximation.Bits](../BinaryApproximation/Bits.lean) · [Alphabets.BitApproximants](BitApproximants.lean) · [BinaryApproximation.Pullback](../BinaryApproximation/Pullback.lean) · [Places.ModelNorms](../ModelNorms.lean) · [Places.Alphabets](../Alphabets.lean) · [BitsToNames.Limit](../BitsToNames/Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BitApproximants.lean](BitApproximants.lean) | — | [<code>ModelOn.exists_move_pull</code>](BitApproximants.lean#L65) | [BinaryApproximation/Pullback](../BinaryApproximation/Pullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinaryApproximation | 2 | [BinaryApproximation/Bits](../BinaryApproximation/Bits.lean) → [Alphabets/BitApproximants](BitApproximants.lean) |
| ModelNorms.lean | 1 | [Places/ModelNorms](../ModelNorms.lean) → [Alphabets/BitApproximants](BitApproximants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Alphabets.lean | 1 | [Alphabets/BitApproximants](BitApproximants.lean) → [Places/Alphabets](../Alphabets.lean) |
| BitsToNames | 1 | [Alphabets/BitApproximants](BitApproximants.lean) → [BitsToNames/Limit](../BitsToNames/Limit.lean) |
