# Crossing Unit Tensors Wire

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.CrossingUnitTensorsWire</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 746 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Spectral/CrossingUnitTensorsWire](../CrossingUnitTensorsWire.lean). Follow that import in reverse to see the surrounding argument.

[CrossingUnitTensorsWire/Defs](Defs.lean) → [Spectral/CrossingUnitTensorsWire](../CrossingUnitTensorsWire.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pairLen_pos`

In this directory, [CrossingUnitTensorsWire.Defs](Defs.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : 0 \lt m )$

The conclusion is

$$
\forall e \in \mathsf{offPairs} \thinspace m , 0 \lt \mathsf{pairLen} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pairLen_pos
    (hm : 0 < m) :
    ∀ e ∈ offPairs m, 0 < pairLen e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gauge"]
    m1["Defs"]
    m2["BlockValue"]
    m3["Block"]
    m4["CrossingUnitTensorsWire"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Spectral.Gauge](../Gauge.lean) · [CrossingUnitTensorsWire.Defs](Defs.lean) · [Spectral.BlockValue](../BlockValue.lean) · [CrossingUnitTensorsWire.Block](Block.lean) · [Spectral.CrossingUnitTensorsWire](../CrossingUnitTensorsWire.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LetterNorms.lean](LetterNorms.lean) | [<code>letters</code>](LetterNorms.lean#L17) | [<code>weight_le</code>](LetterNorms.lean#L65) | [Spectral/ArrayDefs](../ArrayDefs.lean) |
| [Approximation.lean](Approximation.lean) | [<code>IsSumOfBoundedRestrictions</code>](Approximation.lean#L25) | [<code>exists_lanes</code>](Approximation.lean#L104) | [Spectral/Gauge](../Gauge.lean) |
| [Defs.lean](Defs.lean) | [<code>unitEnd</code>](Defs.lean#L14) | [<code>exists_const</code>](Defs.lean#L153) | [Spectral/BlockValue](../BlockValue.lean) |
| [Block.lean](Block.lean) | [<code>BlockBound</code>](Block.lean#L15) | [<code>val_block_le</code>](Block.lean#L83) | [Defs](Defs.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>exists_source_subst</code>](Expansion.lean#L80) | [Block](Block.lean) |
| [Relation.lean](Relation.lean) | [<code>rate</code>](Relation.lean#L18) | [<code>source_tLe</code>](Relation.lean#L88) | [Expansion](Expansion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauge.lean | 2 | [Spectral/Gauge](../Gauge.lean) → [CrossingUnitTensorsWire/Defs](Defs.lean) |
| ArrayDefs.lean | 1 | [Spectral/ArrayDefs](../ArrayDefs.lean) → [CrossingUnitTensorsWire/LetterNorms](LetterNorms.lean) |
| BlockValue.lean | 1 | [Spectral/BlockValue](../BlockValue.lean) → [CrossingUnitTensorsWire/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingUnitTensorsWire.lean | 3 | [CrossingUnitTensorsWire/Defs](Defs.lean) → [Spectral/CrossingUnitTensorsWire](../CrossingUnitTensorsWire.lean) |
