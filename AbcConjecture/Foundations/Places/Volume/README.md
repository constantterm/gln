# Volume

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Volume</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 564 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 74 theorem.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [Foundations/Places/Volume](../Volume.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Bounds](Bounds.lean) → [Places/Volume](../Volume.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_log_two_le_margin`

In this directory, [Volume.Bounds](Bounds.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
m \cdot \mathsf{Real} . \mathsf{log} \thinspace 2 \le \mathsf{mg} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_log_two_le_margin
    (m : ℕ) :
    m * Real.log 2 ≤ mg m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerMatrices"]
    m1["Bounds"]
    m2["Places.Volume"]
    m3["SharpDegree.Volume"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Volume.IntegerMatrices](IntegerMatrices.lean) · [Volume.Bounds](Bounds.lean) · [Places.Volume](../Volume.lean) · [SharpDegree.Volume](../../../NumberFields/RootDiscriminantBound/Degree/SharpDegree/Volume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Elements.lean](Elements.lean) | — | [<code>deg_top</code>](Elements.lean#L229) | [Places/Torsion](../Torsion.lean) |
| [IntegerMatrices.lean](IntegerMatrices.lean) | [<code>logSum</code>](IntegerMatrices.lean#L44) | [<code>vol_plus</code>](IntegerMatrices.lean#L152) | [Elements](Elements.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>sup_le</code>](Bounds.lean#L109) | [IntegerMatrices](IntegerMatrices.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Primes/LogProductFormula](../../Preliminaries/Primes/LogProductFormula.lean) → [Volume/IntegerMatrices](IntegerMatrices.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/DirectSum](../../HarderNarasimhan/DirectSum.lean) → [Volume/Elements](Elements.lean) |
| Heights.lean | 1 | [Places/Heights](../Heights.lean) → [Volume/Elements](Elements.lean) |
| Torsion.lean | 1 | [Places/Torsion](../Torsion.lean) → [Volume/Elements](Elements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [Volume/Bounds](Bounds.lean) → [SharpDegree/Volume](../../../NumberFields/RootDiscriminantBound/Degree/SharpDegree/Volume.lean) |
| Volume.lean | 1 | [Volume/Bounds](Bounds.lean) → [Places/Volume](../Volume.lean) |
