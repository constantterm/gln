# Lattice Model

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.LatticeModel</code>

**Scope.** 4 local files, 15 Lean files including subdirectories, 1,641 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 11 structure, 1 class, 7 abbrev, 11 instance, 189 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/Tripod/GraphCriteria](../../Moduli/Tripod/GraphCriteria.lean). Follow that import in reverse to see the surrounding argument.

[LatticeModel/Main](Main.lean) → [Tripod/GraphCriteria](../../Moduli/Tripod/GraphCriteria.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasGraph_iff`

In this directory, [LatticeModel.Lines](Lines.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : i \ne j )$

The conclusion is

$$
T . \mathsf{HasGraph} \thinspace T^{\prime} \leftrightarrow A . \mathsf{HasGraph} \thinspace A^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasGraph_iff
    (n : i ≠ j) :
    T.HasGraph T' ↔ A.HasGraph A'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceLattice"]
    m1["Lines"]
    m2["Graph.Main"]
    m3["Points.Main"]
    m4["LatticeModel.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LatticeModel.SubspaceLattice](SubspaceLattice.lean) · [LatticeModel.Lines](Lines.lean) · [Graph.Main](../Graph/Main.lean) · [Points.Main](../Points/Main.lean) · [LatticeModel.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Free](Free/README.md) | 4 | [<code>exists_freeRelabel</code>](Free/Placement.lean#L87) |
| [Span](Span/README.md) | 4 | [<code>exists_span</code>](Span/Main.lean#L65) |
| [Subquotients](Subquotients/README.md) | 3 | [<code>exists_ext</code>](Subquotients/Legs.lean#L196) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Legs.Ext</code>](Defs.lean#L7) | [<code>isGround</code>](Defs.lean#L31) | [Lines/Frame](../Frame.lean) |
| [SubspaceLattice.lean](SubspaceLattice.lean) | [<code>Chart</code>](SubspaceLattice.lean#L28) | [<code>pair_mem_range</code>](SubspaceLattice.lean#L149) | [Free/Main](Free/Main.lean) |
| [Lines.lean](Lines.lean) | [<code>Tripod.Models</code>](Lines.lean#L25) | [<code>Point.exists_map</code>](Lines.lean#L213) | [SubspaceLattice](SubspaceLattice.lean) |
| [Main.lean](Main.lean) | — | — | [Lines](Lines.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Space | 2 | [Space/Main](../Space/Main.lean) → [Free/Coordinates](Free/Coordinates.lean) |
| Calculus | 1 | [Calculus/Main](../Calculus/Main.lean) → [Subquotients/Basic](Subquotients/Basic.lean) |
| Frame.lean | 1 | [Lines/Frame](../Frame.lean) → [LatticeModel/Defs](Defs.lean) |
| Galois | 1 | [Galois/LinearAlgebra](../../Galois/LinearAlgebra.lean) → [Span/QuotientFactorRemoval](Span/QuotientFactorRemoval.lean) |
| Graph | 1 | [Graph/Main](../Graph/Main.lean) → [LatticeModel/Lines](Lines.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 2 | [LatticeModel/Main](Main.lean) → [Matrices/JointLaw](../../Moduli/Matrices/JointLaw.lean) |
| Closure | 1 | [LatticeModel/Main](Main.lean) → [Closure/Lemmas](../Closure/Lemmas.lean) |
| Isomorphisms | 1 | [LatticeModel/Main](Main.lean) → [Isomorphisms/Graphs](../Isomorphisms/Graphs.lean) |
| PolynomialModel | 1 | [LatticeModel/Main](Main.lean) → [PolynomialModel/Main](../PolynomialModel/Main.lean) |
