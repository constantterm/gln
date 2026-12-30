# Ordinary Fields

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.OrdinaryFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 681 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [ClassicalGaloisGroup](ClassicalGaloisGroup.lean), imported by [Foundations/Nullstellensatz/Corollaries](../Corollaries.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryFields/ClassicalGaloisGroup](ClassicalGaloisGroup.lean) → [Nullstellensatz/Corollaries](../Corollaries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_numbers`

In this directory, [OrdinaryFields.Numbers](Numbers.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Op} \thinspace L \rbrace$

The conclusion is

$$
a \in \mathsf{numbers} \thinspace L \leftrightarrow \mathsf{On} \thinspace \varnothing \thinspace a . \mathsf{graph}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_numbers
    {a : Op L} :
    a ∈ numbers L ↔ On ∅ a.graph
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Numbers"]
    m2["Basic"]
    m3["Generation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Galois.Main](../../Galois/Main.lean) · [OrdinaryFields.Numbers](Numbers.lean) · [OperatorCorrespondence.Basic](../../Laurent/OperatorCorrespondence/Basic.lean) · [OrdinaryFields.Generation](Generation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embeddings.lean](Embeddings.lean) | [<code>change</code>](Embeddings.lean#L58) | [<code>exists_coordinates</code>](Embeddings.lean#L84) | [PolynomialModel/TensorPower](../../Lines/PolynomialModel/TensorPower.lean) |
| [Numbers.lean](Numbers.lean) | [<code>coord</code>](Numbers.lean#L15) | [<code>mem_of_galois</code>](Numbers.lean#L158) | [Galois/Main](../../Galois/Main.lean) |
| [Packings.lean](Packings.lean) | [<code>Partial</code>](Packings.lean#L33) | [<code>hasPackings_of_packing</code>](Packings.lean#L130) | [Galois/Main](../../Galois/Main.lean) |
| [Generation.lean](Generation.lean) | [<code>Plain</code>](Generation.lean#L105) | [<code>IsDense.separablyClosed</code>](Generation.lean#L168) | [Packings](Packings.lean) |
| [ClassicalGaloisGroup.lean](ClassicalGaloisGroup.lean) | — | [<code>ordinaryGalois</code>](ClassicalGaloisGroup.lean#L79) | [Generation](Generation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Galois/Main](../../Galois/Main.lean) → [OrdinaryFields/Numbers](Numbers.lean) |
| Flag | 1 | [Flag/CompleteLattice](../../Flag/CompleteLattice.lean) → [OrdinaryFields/Packings](Packings.lean) |
| Laurent | 1 | [OperatorCorrespondence/Basic](../../Laurent/OperatorCorrespondence/Basic.lean) → [OrdinaryFields/Numbers](Numbers.lean) |
| Lines | 1 | [PolynomialModel/TensorPower](../../Lines/PolynomialModel/TensorPower.lean) → [OrdinaryFields/Embeddings](Embeddings.lean) |
| Shadow | 1 | [Shadow/Defs](../Shadow/Defs.lean) → [OrdinaryFields/Generation](Generation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 1 | [OrdinaryFields/ClassicalGaloisGroup](ClassicalGaloisGroup.lean) → [Nullstellensatz/Corollaries](../Corollaries.lean) |
