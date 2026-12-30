# Trace Means

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TraceMeans</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/TraceMeans/TensorWords](../Proofs/TraceMeans/TensorWords.lean). Follow that import in reverse to see the surrounding argument.

[TraceMeans/Statement](Statement.lean) → [TraceMeans/TensorWords](../Proofs/TraceMeans/TensorWords.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mul_of_mem_ten`

In a related module on the import path, [TraceMeans.TensorWords](../Proofs/TraceMeans/TensorWords.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : z \in \mathsf{ten} \thinspace a \thinspace b )$

The conclusion is

$$
\exists x \in a , \exists y \in b , z = x \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_of_mem_ten
    {a b : Multiset ℂ}
    {z : ℂ}
    (h : z ∈ ten a b) :
    ∃ x ∈ a, ∃ y ∈ b, z = x * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceMeans.Statement"]
    m1["TensorWords"]
    m2["IsobaricSums"]
    m3["TemperedProducts.<br/>Statement"]
    m4["RefinedMultiplicityOne"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[TraceMeans.Statement](Statement.lean) · [TraceMeans.TensorWords](../Proofs/TraceMeans/TensorWords.lean) · [SolubleTowers.IsobaricSums](../SolubleTowers/IsobaricSums.lean) · [TemperedProducts.Statement](../TemperedProducts/Statement.lean) · [Background.RefinedMultiplicityOne](../Background/RefinedMultiplicityOne.lean) · [TemperedCorollaries.Main](../Proofs/TemperedCorollaries/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_mean</code>](Statement.lean#L12) | — | [TemperedProducts/Statement](../TemperedProducts/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/RefinedMultiplicityOne](../Background/RefinedMultiplicityOne.lean) → [TraceMeans/Statement](Statement.lean) |
| SolubleTowers | 1 | [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) → [TraceMeans/Statement](Statement.lean) |
| TemperedProducts | 1 | [TemperedProducts/Statement](../TemperedProducts/Statement.lean) → [TraceMeans/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [TraceMeans/Statement](Statement.lean) → [TemperedCorollaries/Main](../Proofs/TemperedCorollaries/Main.lean) |
| EveryPlace | 1 | [TraceMeans/Statement](Statement.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |
