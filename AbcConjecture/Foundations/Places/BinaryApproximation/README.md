# Binary Approximation

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.BinaryApproximation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 964 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 13 def, 81 theorem.

## Reading path

One exit from this directory is [Bits](Bits.lean), imported by [Places/Alphabets/BitApproximants](../Alphabets/BitApproximants.lean). Follow that import in reverse to see the surrounding argument.

[BinaryApproximation/Bits](Bits.lean) → [Alphabets/BitApproximants](../Alphabets/BitApproximants.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_top`

In this directory, [BinaryApproximation.Pullback](Pullback.lean#L192) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x . \mathsf{IsOn} \thinspace I )$

- $( h^{\prime} : x^{\prime} . \mathsf{IsOn} \thinspace I )$

The conclusion is

$$
\exists T , 0 \lt T \land x \thinspace T = \top \land x^{\prime} \thinspace T = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_top
    (h : x.IsOn I)
    (h' : x'.IsOn I) :
    ∃ T, 0 < T ∧ x T = ⊤ ∧ x' T = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bits"]
    m1["Pullback"]
    m2["Distance"]
    m3["BitApproximants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BinaryApproximation.Bits](Bits.lean) · [BinaryApproximation.Pullback](Pullback.lean) · [BinaryApproximation.Distance](Distance.lean) · [Alphabets.BitApproximants](../Alphabets/BitApproximants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>exists_condEntropy_le</code>](Counting.lean#L137) | [HadamardValuedLattices/Entropy](../../HadamardValuedLattices/Entropy.lean) |
| [Bits.lean](Bits.lean) | [<code>Name.bit</code>](Bits.lean#L14) | [<code>probOn_not_fine_le</code>](Bits.lean#L187) | [Counting](Counting.lean) |
| [Level.lean](Level.lean) | [<code>cut</code>](Level.lean#L28) | [<code>F_split</code>](Level.lean#L193) | [Places/ModelNorms](../ModelNorms.lean) |
| [Distance.lean](Distance.lean) | [<code>gap</code>](Distance.lean#L15) | [<code>dist_le_mul</code>](Distance.lean#L151) | [Level](Level.lean) |
| [Pullback.lean](Pullback.lean) | [<code>pullBy</code>](Pullback.lean#L18) | [<code>exists_renaming_approx</code>](Pullback.lean#L225) | [Distance](Distance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [BinaryApproximation/Bits](Bits.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/Entropy](../../HadamardValuedLattices/Entropy.lean) → [BinaryApproximation/Counting](Counting.lean) |
| ModelNorms.lean | 1 | [Places/ModelNorms](../ModelNorms.lean) → [BinaryApproximation/Level](Level.lean) |
| VariableFiltrationCalculus.lean | 1 | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) → [BinaryApproximation/Bits](Bits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Alphabets | 2 | [BinaryApproximation/Bits](Bits.lean) → [Alphabets/BitApproximants](../Alphabets/BitApproximants.lean) |
