# Graph

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Graph</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 522 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Minors/MatchingRelation](../MatchingRelation.lean). Follow that import in reverse to see the surrounding argument.

[Graph/Main](Main.lean) → [Minors/MatchingRelation](../MatchingRelation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_side_le`

In this directory, [Graph.DiagonalNorm](DiagonalNorm.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace z : \mathsf{Hs} \thinspace m )$

The conclusion is

$$
\exists a \ne 0 , \mathsf{side} \thinspace y \thinspace z \thinspace \mathsf{false} \thinspace a \le \mathsf{side} \thinspace y \thinspace z \thinspace \mathsf{true} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_side_le
    (y z : Hs m) :
    ∃ a ≠ 0, side y z false a ≤ side y z true a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GrothendieckRelation"]
    m1["DiagonalNorm"]
    m2["HalfSpaceChernPolynomial"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Graph.GrothendieckRelation](GrothendieckRelation.lean) · [Graph.DiagonalNorm](DiagonalNorm.lean) · [Graph.HalfSpaceChernPolynomial](HalfSpaceChernPolynomial.lean) · [Graph.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrothendieckRelation.lean](GrothendieckRelation.lean) | [<code>Lesser</code>](GrothendieckRelation.lean#L14) | [<code>grothendieck</code>](GrothendieckRelation.lean#L104) | [Currents/UnitMultiples](../Currents/UnitMultiples.lean) |
| [DiagonalNorm.lean](DiagonalNorm.lean) | — | [<code>Germ.prod_roots</code>](DiagonalNorm.lean#L67) | [GrothendieckRelation](GrothendieckRelation.lean) |
| [HalfSpaceChernPolynomial.lean](HalfSpaceChernPolynomial.lean) | [<code>couple</code>](HalfSpaceChernPolynomial.lean#L11) | [<code>IsTangent.map_eq</code>](HalfSpaceChernPolynomial.lean#L124) | [DiagonalNorm](DiagonalNorm.lean) |
| [Main.lean](Main.lean) | [<code>theta</code>](Main.lean#L12) | [<code>exists_family</code>](Main.lean#L66) | [HalfSpaceChernPolynomial](HalfSpaceChernPolynomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicKernelCocycle.lean | 1 | [Minors/AutomorphicKernelCocycle](../AutomorphicKernelCocycle.lean) → [Graph/Main](Main.lean) |
| Currents | 1 | [Currents/UnitMultiples](../Currents/UnitMultiples.lean) → [Graph/GrothendieckRelation](GrothendieckRelation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatchingRelation.lean | 1 | [Graph/Main](Main.lean) → [Minors/MatchingRelation](../MatchingRelation.lean) |
