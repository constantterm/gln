# Euler Factors

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.EulerFactors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 403 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 3 instance, 22 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [Comparison/DeRham/Reformulation](../DeRham/Reformulation.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Examples](Examples.lean) → [DeRham/Reformulation](../DeRham/Reformulation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `partialZeta_eq_zero`

In this directory, [EulerFactors.Examples](Examples.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathbb{C} \rbrace$

- $( \mathsf{hs} : 0 \lt s . \mathsf{re} )$

The conclusion is

$$
\mathsf{partialZeta} \thinspace S \thinspace s = 0 \leftrightarrow \mathsf{riemannZeta} \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem partialZeta_eq_zero
    {s : ℂ}
    (hs : 0 < s.re) :
    partialZeta S s = 0 ↔ riemannZeta s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius"]
    m1["EulerFactors.Examples"]
    m2["Ramification.Examples"]
    m3["Reformulation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EulerFactors.Frobenius](Frobenius.lean) · [EulerFactors.Examples](Examples.lean) · [Ramification.Examples](../Ramification/Examples.lean) · [DeRham.Reformulation](../DeRham/Reformulation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | [<code>instSMulCommClassAlgEquivRingOfIntegers_reciprocity</code>](Frobenius.lean#L11) | [<code>noSubspace_iff</code>](Frobenius.lean#L154) | [Ramification/RamificationIndices](../Ramification/RamificationIndices.lean) |
| [Examples.lean](Examples.lean) | [<code>chi</code>](Examples.lean#L12) | [<code>not_conclusion_wrong_weight</code>](Examples.lean#L217) | [Frobenius](Frobenius.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramification | 2 | [Ramification/Examples](../Ramification/Examples.lean) → [EulerFactors/Examples](Examples.lean) |
| RiemannHypothesisStatement.lean | 1 | [FontaineMazur/RiemannHypothesisStatement](../../RiemannHypothesisStatement.lean) → [EulerFactors/Frobenius](Frobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 1 | [EulerFactors/Examples](Examples.lean) → [DeRham/Reformulation](../DeRham/Reformulation.lean) |
