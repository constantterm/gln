# Lattice Chain Complex

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Lattices.LatticeChainComplex</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,658 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 45 def, 1 structure, 2 abbrev, 96 theorem, 2 lemma.

## Reading path

One exit from this directory is [Acyclicity](Acyclicity.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeChainComplex/Acyclicity](Acyclicity.lean) → [HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `listBoundary_single_one`

In this directory, [LatticeChainComplex.PrismHomotopyAbove](PrismHomotopyAbove.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{List} \thinspace V )$

The conclusion is

$$
\mathsf{dd} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace l \thinspace 1 ) = \mathsf{d0} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem listBoundary_single_one
    (l : List V) :
    dd (Finsupp.single l 1) = d0 l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderedChains"]
    m1["PrismHomotopyAbove"]
    m2["Main"]
    m3["HomologicalDimension"]
    m4["BoundarySquareZero"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LatticeChainComplex.OrderedChains](OrderedChains.lean) · [LatticeChainComplex.PrismHomotopyAbove](PrismHomotopyAbove.lean) · [HomologicalDimension.Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean) · [Chains.HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean) · [LatticeChainComplex.BoundarySquareZero](BoundarySquareZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedChains.lean](OrderedChains.lean) | [<code>Adm</code>](OrderedChains.lean#L7) | — | <code>Mathlib</code> |
| [BoundarySquareZero.lean](BoundarySquareZero.lean) | — | [<code>ArtinAllFieldsProofs.Dim.chainFacesCompZero_holds</code>](BoundarySquareZero.lean#L66) | [OrderedChains](OrderedChains.lean) |
| [PrismHomotopyAbove.lean](PrismHomotopyAbove.lean) | [<code>xs</code>](PrismHomotopyAbove.lean#L12) | [<code>ArtinAllFieldsProofs.Dim.csHomUp_holds</code>](PrismHomotopyAbove.lean#L273) | [OrderedChains](OrderedChains.lean) |
| [PrismHomotopyBelow.lean](PrismHomotopyBelow.lean) | [<code>cn</code>](PrismHomotopyBelow.lean#L11) | [<code>ArtinAllFieldsProofs.Dim.csHomDown_holds</code>](PrismHomotopyBelow.lean#L273) | [OrderedChains](OrderedChains.lean) |
| [Defs.lean](Defs.lean) | [<code>IntLocalizationAway</code>](Defs.lean#L8) | — | [OrderedChains](OrderedChains.lean) |
| [Acyclicity.lean](Acyclicity.lean) | [<code>Kills</code>](Acyclicity.lean#L13) | [<code>ArtinAllFieldsProofs.Dim.latAcycJoin_holds</code>](Acyclicity.lean#L224) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>actV</code>](Assembly.lean#L41) | [<code>ArtinAllFieldsProofs.Dim.latJoin_holds</code>](Assembly.lean#L96) | [Defs](Defs.lean) |
| [ChainLength.lean](ChainLength.lean) | — | [<code>ArtinAllFieldsProofs.Dim.latFin_holds</code>](ChainLength.lean#L89) | [Defs](Defs.lean) |
| [LatticeClosure.lean](LatticeClosure.lean) | — | [<code>ArtinAllFieldsProofs.Dim.latClose_holds</code>](LatticeClosure.lean#L128) | [Defs](Defs.lean) |
| [LatticeInvariance.lean](LatticeInvariance.lean) | [<code>base</code>](LatticeInvariance.lean#L9) | [<code>ArtinAllFieldsProofs.Dim.latInv_holds</code>](LatticeInvariance.lean#L101) | [Defs](Defs.lean) |
| [LatticeStabiliser.lean](LatticeStabiliser.lean) | — | [<code>ArtinAllFieldsProofs.Dim.latStab_holds</code>](LatticeStabiliser.lean#L186) | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 1 | [HomologicalDimension/Lemmas](../../HomologicalAlgebra/HomologicalDimension/Lemmas.lean) → [LatticeChainComplex/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 9 | [LatticeChainComplex/Acyclicity](Acyclicity.lean) → [HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean) |
