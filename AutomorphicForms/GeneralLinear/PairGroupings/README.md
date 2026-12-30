# Pair Groupings

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PairGroupings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/PairGroupings/TensorProduct](../Proofs/PairGroupings/TensorProduct.lean). Follow that import in reverse to see the surrounding argument.

[PairGroupings/Statement](Statement.lean) → [PairGroupings/TensorProduct](../Proofs/PairGroupings/TensorProduct.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_multisetTensor_iff`

In a related module on the import path, [PairGroupings.TensorMembership](../Proofs/PairGroupings/TensorMembership.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace z : \mathbb{C} \rbrace$

The conclusion is

$$
z \in \mathsf{ten} \thinspace a \thinspace b \leftrightarrow \exists x \in a , \exists y \in b , x \cdot y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_multisetTensor_iff
    {a b : Multiset ℂ}
    {z : ℂ} :
    z ∈ ten a b ↔ ∃ x ∈ a, ∃ y ∈ b, x * y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TensorMembership"]
    m2["Defs"]
    m3["ProductsAndLifts"]
    m4["TensorProduct"]
    m5["ConjugateFactors"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[PairGroupings.Statement](Statement.lean) · [PairGroupings.TensorMembership](../Proofs/PairGroupings/TensorMembership.lean) · [LogarithmicDerivatives.Defs](../LogarithmicDerivatives/Defs.lean) · [SatakeSystems.ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) · [PairGroupings.TensorProduct](../Proofs/PairGroupings/TensorProduct.lean) · [PairGroupings.ConjugateFactors](../Proofs/PairGroupings/ConjugateFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MultisetTensorRules</code>](Statement.lean#L21) | — | [LogarithmicDerivatives/Defs](../LogarithmicDerivatives/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicDerivatives | 1 | [LogarithmicDerivatives/Defs](../LogarithmicDerivatives/Defs.lean) → [PairGroupings/Statement](Statement.lean) |
| SatakeSystems | 1 | [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) → [PairGroupings/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [PairGroupings/Statement](Statement.lean) → [PairGroupings/ConjugateFactors](../Proofs/PairGroupings/ConjugateFactors.lean) |
| StandardLFunctions | 1 | [PairGroupings/Statement](Statement.lean) → [StandardLFunctions/Continuation](../StandardLFunctions/Continuation.lean) |
