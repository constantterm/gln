# Base

[Project guide](../../../../../../../README.md) · [Up to TestFunctional](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.TestFunctional.Base</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 883 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Poles](Poles.lean), imported by [PiecesTheorem/Terms/QuotientPoles](../../../../PiecesTheorem/Terms/QuotientPoles.lean). Follow that import in reverse to see the surrounding argument.

[Base/Poles](Poles.lean) → [Terms/QuotientPoles](../../../../PiecesTheorem/Terms/QuotientPoles.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `rk_le`

In this directory, [Base.Pencil](Pencil.lean#L24) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Mx} . \mathsf{rk} \thinspace ( C . \mathsf{act} \thinspace a \thinspace b \thinspace s ) \le C . \mathsf{dim} \thinspace a \land \mathsf{Mx} . \mathsf{rk} \thinspace ( C . \mathsf{act} \thinspace a \thinspace b \thinspace s ) \le C . \mathsf{dim} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_le :
    Mx.rk (C.act a b s) ≤ C.dim a ∧ Mx.rk (C.act a b s) ≤ C.dim b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WideModule"]
    m1["Pencil"]
    m2["ConvexDegrees"]
    m3["MonomialRank"]
    m4["RankMultiple"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TestFunctional.WideModule](../WideModule.lean) · [Base.Pencil](Pencil.lean) · [Base.ConvexDegrees](ConvexDegrees.lean) · [Base.MonomialRank](MonomialRank.lean) · [TestFunctional.RankMultiple](../RankMultiple.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pencil.lean](Pencil.lean) | [<code>dim</code>](Pencil.lean#L11) | [<code>eventually_injective</code>](Pencil.lean#L86) | [TestFunctional/WideModule](../WideModule.lean) |
| [ConvexDegrees.lean](ConvexDegrees.lean) | [<code>HasVertices</code>](ConvexDegrees.lean#L14) | [<code>dim_eq</code>](ConvexDegrees.lean#L134) | [Pencil](Pencil.lean) |
| [MonomialRank.lean](MonomialRank.lean) | [<code>IsScalar</code>](MonomialRank.lean#L28) | [<code>IsThick.rk_row_le</code>](MonomialRank.lean#L100) | [ConvexDegrees](ConvexDegrees.lean) |
| [BijectiveLimit.lean](BijectiveLimit.lean) | [<code>HasMatrices</code>](BijectiveLimit.lean#L12) | [<code>exists_bijective</code>](BijectiveLimit.lean#L149) | [MonomialRank](MonomialRank.lean) |
| [Poles.lean](Poles.lean) | [<code>IsLean</code>](Poles.lean#L60) | [<code>Host.lies_free</code>](Poles.lean#L295) | [BijectiveLimit](BijectiveLimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 5 | [ConcreteModel/SitePlacement](../../../../PiecesTheorem/Matrices/ConcreteModel/SitePlacement.lean) → [Base/Poles](Poles.lean) |
| Products | 1 | [SubspaceLattice/GeneratingScalars](../../../../Products/SubspaceLattice/GeneratingScalars.lean) → [Base/ConvexDegrees](ConvexDegrees.lean) |
| WideModule.lean | 1 | [TestFunctional/WideModule](../WideModule.lean) → [Base/Pencil](Pencil.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 3 | [Base/Poles](Poles.lean) → [Terms/QuotientPoles](../../../../PiecesTheorem/Terms/QuotientPoles.lean) |
| BaseTransport | 2 | [Base/Poles](Poles.lean) → [ExactSubmodules/Bertini](../../BaseTransport/ExactSubmodules/Bertini.lean) |
| Degrees | 1 | [Base/Poles](Poles.lean) → [Degrees/Bertini](../../Degrees/Bertini.lean) |
