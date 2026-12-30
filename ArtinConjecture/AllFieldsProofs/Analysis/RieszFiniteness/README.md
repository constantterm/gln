# Riesz Finiteness

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.RieszFiniteness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [CompactPieces](CompactPieces.lean), imported by [MatrixCoefficients/PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean). Follow that import in reverse to see the surrounding argument.

[RieszFiniteness/CompactPieces](CompactPieces.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_eq`

In a related module on the import path, [Block.LocalValuation](../../../AllFields/EveryField/Analysis/Block/LocalValuation.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Side} \thinspace p \thinspace K )$

- $( u )$

The conclusion is

$$
V . q \thinspace u = \mathsf{Ideal} . \mathsf{absNorm} \thinspace ( V . \mathsf{pl} \thinspace u ) . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_eq
    (X : Side p K)
    (u) :
    V.q u = Ideal.absNorm (V.pl u).asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalValuation"]
    m1["CompactPieces"]
    m2["FiniteSlope"]
    m3["Extension"]
    m4["Riesz"]
    m5["BorelIwasawa"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Block.LocalValuation](../../../AllFields/EveryField/Analysis/Block/LocalValuation.lean) · [RieszFiniteness.CompactPieces](CompactPieces.lean) · [TestComplex.FiniteSlope](../../../AllFields/EveryField/Analysis/TestComplex/FiniteSlope.lean) · [LinearForm.Extension](../../../AllFields/EveryField/Analysis/LinearForm/Extension.lean) · [PatchedHomology.Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) · [Basic.BorelIwasawa](../../../AllFields/Complexes/OrdinaryChains/Basic/BorelIwasawa.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactPieces.lean](CompactPieces.lean) | [<code>mkM</code>](CompactPieces.lean#L49) | [<code>cpt_pieces</code>](CompactPieces.lean#L127) | [TestComplex/FiniteSlope](../../../AllFields/EveryField/Analysis/TestComplex/FiniteSlope.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Block/LocalValuation](../../../AllFields/EveryField/Analysis/Block/LocalValuation.lean) → [RieszFiniteness/CompactPieces](CompactPieces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RieszFiniteness/CompactPieces](CompactPieces.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) |
