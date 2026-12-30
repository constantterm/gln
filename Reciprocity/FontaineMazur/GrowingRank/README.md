# Growing Rank

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.GrowingRank</code>

**Scope.** 13 local files, 25 Lean files including subdirectories, 3,371 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 59 def, 8 structure, 1 class, 2 inductive, 3 abbrev, 6 instance, 309 theorem.

## Reading path

One exit from this directory is [PolynomialLine/Main](PolynomialLine/Main.lean), imported by [JetTransfer/Line/Main](../JetTransfer/Line/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialLine/Main](PolynomialLine/Main.lean) → [Line/Main](../JetTransfer/Line/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `forall_dual_comp`

In this directory, [GrowingRank.OrdinarySubspaces](OrdinarySubspaces.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \iota \to M . \mathsf{Carrier} \rbrace$

The conclusion is

$$
( \forall \varphi : \mathsf{Dual} \thinspace K \thinspace M . \mathsf{Carrier} , \varphi \thinspace \circ x = 0 ) \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_dual_comp
    {x : ι → M.Carrier} :
    (∀ φ : Dual K M.Carrier, φ ∘ x = 0) ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSumsOfCopies"]
    m1["OrdinarySubspaces"]
    m2["Defs"]
    m3["LimitsOfFamilies"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GrowingRank.DirectSumsOfCopies](DirectSumsOfCopies.lean) · [GrowingRank.OrdinarySubspaces](OrdinarySubspaces.lean) · [GrowingRank.Defs](Defs.lean) · [Line.LimitsOfFamilies](../JetTransfer/Line/LimitsOfFamilies.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MatrixIndices](MatrixIndices/README.md) | 7 | [<code>nonempty_beside</code>](MatrixIndices/Main.lean#L97) |
| [PolynomialLine](PolynomialLine/README.md) | 5 | [<code>line_sub</code>](PolynomialLine/Main.lean#L16) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimilarLatticeConfigurations.lean](SimilarLatticeConfigurations.lean) | [<code>Expr</code>](SimilarLatticeConfigurations.lean#L16) | [<code>similar_quotient</code>](SimilarLatticeConfigurations.lean#L98) | [Product/LatticesInProducts](../Ground/Product/LatticesInProducts.lean) |
| [DirectSumsOfCopies.lean](DirectSumsOfCopies.lean) | [<code>DegAtLeast</code>](DirectSumsOfCopies.lean#L37) | [<code>DegAtLeast.tile</code>](DirectSumsOfCopies.lean#L90) | [Limit/Degree](../Model/Limit/Degree.lean) |
| [OrdinarySubspaces.lean](OrdinarySubspaces.lean) | [<code>ordinary</code>](OrdinarySubspaces.lean#L19) | [<code>ordinary_copies</code>](OrdinarySubspaces.lean#L87) | [DirectSumsOfCopies](DirectSumsOfCopies.lean) |
| [Defs.lean](Defs.lean) | [<code>Placement</code>](Defs.lean#L21) | [<code>Placement.nonempty</code>](Defs.lean#L26) | [OrdinarySubspaces](OrdinarySubspaces.lean) |
| [BoundedHeight.lean](BoundedHeight.lean) | — | [<code>finset_inf</code>](BoundedHeight.lean#L98) | [Defs](Defs.lean) |
| [Colength.lean](Colength.lean) | [<code>Above</code>](Colength.lean#L20) | [<code>above_reduce</code>](Colength.lean#L192) | [Defs](Defs.lean) |
| [GroundLimits.lean](GroundLimits.lean) | [<code>rescaled</code>](GroundLimits.lean#L16) | [<code>nonempty_formats_of_iteratedLimit</code>](GroundLimits.lean#L56) | [BoundedHeight](BoundedHeight.lean) |
| [LatticeApproximation.lean](LatticeApproximation.lean) | [<code>Narrow</code>](LatticeApproximation.lean#L67) | [<code>Bounded.exists_flag</code>](LatticeApproximation.lean#L117) | [Colength](Colength.lean) |
| [LatticeLength.lean](LatticeLength.lean) | [<code>column</code>](LatticeLength.lean#L69) | [<code>val_inf_lattice_ordinary</code>](LatticeLength.lean#L180) | [Colength](Colength.lean) |
| [OrdinaryLattice.lean](OrdinaryLattice.lean) | [<code>Basic</code>](OrdinaryLattice.lean#L80) | [<code>lat_smul</code>](OrdinaryLattice.lean#L223) | [LatticeApproximation](LatticeApproximation.lean) |
| [LengthIndependence.lean](LengthIndependence.lean) | [<code>IsFactor</code>](LengthIndependence.lean#L16) | [<code>similar</code>](LengthIndependence.lean#L111) | [OrdinaryLattice](OrdinaryLattice.lean) |
| [LatticeChainFiltration.lean](LatticeChainFiltration.lean) | [<code>stairs</code>](LatticeChainFiltration.lean#L19) | [<code>val_stairs_comap</code>](LatticeChainFiltration.lean#L173) | [LengthIndependence](LengthIndependence.lean) |
| [GroundExistence.lean](GroundExistence.lean) | — | [<code>Tower.exists_formats</code>](GroundExistence.lean#L9) | [LatticeLength](LatticeLength.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 10 | [Lattice/Contact](../Ground/Lattice/Contact.lean) → [PolynomialLine/LineAxioms](PolynomialLine/LineAxioms.lean) |
| Model | 6 | [Model/System](../Model/System.lean) → [GrowingRank/GroundExistence](GroundExistence.lean) |
| LinearSystem | 3 | [Constants/IndexSummands](../LinearSystem/Constants/IndexSummands.lean) → [GrowingRank/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTransfer | 6 | [GrowingRank/GroundExistence](GroundExistence.lean) → [Line/Main](../JetTransfer/Line/Main.lean) |
| DeRham | 4 | [GrowingRank/LengthIndependence](LengthIndependence.lean) → [Loss/Colength](../DeRham/Loss/Colength.lean) |
