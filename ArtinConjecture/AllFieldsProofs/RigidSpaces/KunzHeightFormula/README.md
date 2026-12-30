# Kunz Height Formula

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.KunzHeightFormula</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 790 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 5 instance, 27 theorem.

## Reading path

One exit from this directory is [PrimeChains](PrimeChains.lean), imported by [AllFields/RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean). Follow that import in reverse to see the surrounding argument.

[KunzHeightFormula/PrimeChains](PrimeChains.lean) → [RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_mul`

In this directory, [KunzHeightFormula.DimensionOne](DimensionOne.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{Fr} \thinspace p \thinspace R )$

The conclusion is

$$
\mathsf{val} \thinspace p \thinspace R \thinspace ( x \cdot y ) = \mathsf{val} \thinspace p \thinspace R \thinspace x \cdot \mathsf{val} \thinspace p \thinspace R \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_mul
    (x y : Fr p R) :
    val p R (x * y) = val p R x * val p R y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusDegree"]
    m1["DimensionOne"]
    m2["PrimeChains"]
    m3["Tangent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KunzHeightFormula.FrobeniusDegree](FrobeniusDegree.lean) · [KunzHeightFormula.DimensionOne](DimensionOne.lean) · [KunzHeightFormula.PrimeChains](PrimeChains.lean) · [RigidSpaces.Tangent](../../../AllFields/RigidSpaces/Tangent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | — | [<code>finrank_frob</code>](FrobeniusDegree.lean#L235) | [RigidSpaces/FFinite](../../../AllFields/RigidSpaces/FFinite.lean) |
| [DimensionOne.lean](DimensionOne.lean) | [<code>Fr</code>](DimensionOne.lean#L99) | [<code>ring_main</code>](DimensionOne.lean#L317) | [FrobeniusDegree](FrobeniusDegree.lean) |
| [PrimeChains.lean](PrimeChains.lean) | [<code>derivMap</code>](PrimeChains.lean#L10) | [<code>primeClosureDim_eq_main</code>](PrimeChains.lean#L121) | [DimensionOne](DimensionOne.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RigidSpaces/FFinite](../../../AllFields/RigidSpaces/FFinite.lean) → [KunzHeightFormula/FrobeniusDegree](FrobeniusDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [KunzHeightFormula/PrimeChains](PrimeChains.lean) → [RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean) |
