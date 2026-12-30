# Theta Height Bound

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.AbelianVarieties.ThetaHeightBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 250 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 31 def, 1 abbrev.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [Foundations/Computability/ClosureRules](../../Foundations/Computability/ClosureRules.lean). Follow that import in reverse to see the surrounding argument.

[ThetaHeightBound/Constants](Constants.lean) → [Computability/ClosureRules](../../Foundations/Computability/ClosureRules.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `encode_int_negSucc`

In a related module on the import path, [Computability.ClosureRules](../../Foundations/Computability/ClosureRules.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{encode} \thinspace ( \mathsf{Int} . \mathsf{negSucc} \thinspace n ) = 2 \cdot n + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem encode_int_negSucc
    (n : ℕ) :
    encode (Int.negSucc n) = 2 * n + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["ClosureRules"]
    m2["PointHom"]
    m3["SmallGenerator"]
    m4["PadicEmbeddings"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ThetaHeightBound.Constants](Constants.lean) · [Computability.ClosureRules](../../Foundations/Computability/ClosureRules.lean) · [AbelianVariety.PointHom](../../Foundations/AbelianVariety/PointHom.lean) · [Height.SmallGenerator](../../Foundations/Height/SmallGenerator.lean) · [Galois.PadicEmbeddings](../../Foundations/Galois/PadicEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | [<code>intRange</code>](Constants.lean#L14) | — | <code>Mathlib.Algebra.BigOperators.Group.Finset.Defs</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ThetaHeightBound/Constants](Constants.lean) → [Computability/ClosureRules](../../Foundations/Computability/ClosureRules.lean) |
