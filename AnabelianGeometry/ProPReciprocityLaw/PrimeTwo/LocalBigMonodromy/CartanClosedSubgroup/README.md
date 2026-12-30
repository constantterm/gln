# Cartan Closed Subgroup

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.CartanClosedSubgroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 303 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [LipschitzModuloKernel](LipschitzModuloKernel.lean), imported by [PrimeTwo/LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CartanClosedSubgroup/LipschitzModuloKernel](LipschitzModuloKernel.lean) → [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_of_log_mem`

In this directory, [CartanClosedSubgroup.PadicLogarithm](PadicLogarithm.lean#L179) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Subalgebra} \thinspace \mathbb{Q} \mathbf{N1} [ p ] \thinspace A \rbrace$

- $( \mathsf{hS} : \mathsf{IsClosed} \thinspace ( S : \mathsf{Set} \thinspace A ) )$

- $( h : \mathsf{log} \thinspace p \thinspace a \in S )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
a \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_log_mem
    {S : Subalgebra ℚ_[p] A}
    (hS : IsClosed (S : Set A))
    (h : log p a ∈ S) :
    a ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicLogarithm"]
    m1["LipschitzModuloKernel"]
    m2["PeriodsOfCharacters"]
    m3["CartanClosedSubgroup"]
    m4["HodgeTateWeightZero<br/>Subrepresentations"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[CartanClosedSubgroup.PadicLogarithm](PadicLogarithm.lean) · [CartanClosedSubgroup.LipschitzModuloKernel](LipschitzModuloKernel.lean) · [Torelli.PeriodsOfCharacters](../Torelli/PeriodsOfCharacters.lean) · [LocalBigMonodromy.CartanClosedSubgroup](../CartanClosedSubgroup.lean) · [Torelli.HodgeTateWeightZeroSubrepresentations](../Torelli/HodgeTateWeightZeroSubrepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>HasTangent</code>](PadicLogarithm.lean#L106) | [<code>mem_of_log_mem</code>](PadicLogarithm.lean#L179) | <code>Mathlib</code> |
| [LipschitzModuloKernel.lean](LipschitzModuloKernel.lean) | — | [<code>map_sum_eq_zero</code>](LipschitzModuloKernel.lean#L89) | [PadicLogarithm](PadicLogarithm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartanClosedSubgroup.lean | 1 | [CartanClosedSubgroup/LipschitzModuloKernel](LipschitzModuloKernel.lean) → [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) |
| Torelli | 1 | [CartanClosedSubgroup/PadicLogarithm](PadicLogarithm.lean) → [Torelli/PeriodsOfCharacters](../Torelli/PeriodsOfCharacters.lean) |
