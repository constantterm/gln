# Finite Resolution

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.FiniteResolution</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 600 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 7 theorem, 47 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean). Follow that import in reverse to see the surrounding argument.

[FiniteResolution/Main](Main.lean) → [FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `length_of_mem_support_listBoundary`

In this directory, [FiniteResolution.BarBoundary](BarBoundary.lean#L66) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{List} \thinspace G )$

The conclusion is

$$
\forall u \in ( \mathsf{bdL} \thinspace s ) . \mathsf{support} , u . \mathsf{length} + 1 = s . \mathsf{length}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma length_of_mem_support_listBoundary
    (s : List G) :
    ∀ u ∈ (bdL s).support, u.length + 1 = s.length
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFreeResolution"]
    m1["BarBoundary"]
    m2["FiniteEndomorphism"]
    m3["ResolutionOfEndomorphism"]
    m4["OfResolution"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocallySymmetricSpaces.FiniteFreeResolution](../../Statements/LocallySymmetricSpaces/FiniteFreeResolution.lean) · [FiniteResolution.BarBoundary](BarBoundary.lean) · [FiniteResolution.FiniteEndomorphism](FiniteEndomorphism.lean) · [FiniteResolution.ResolutionOfEndomorphism](ResolutionOfEndomorphism.lean) · [ArithmeticFiniteness.OfResolution](../ArithmeticFiniteness/OfResolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BarBoundary.lean](BarBoundary.lean) | [<code>bd</code>](BarBoundary.lean#L11) | [<code>length_of_mem_support_listBoundary</code>](BarBoundary.lean#L66) | [LocallySymmetricSpaces/FiniteFreeResolution](../../Statements/LocallySymmetricSpaces/FiniteFreeResolution.lean) |
| [FiniteEndomorphism.lean](FiniteEndomorphism.lean) | [<code>FinEndo</code>](FiniteEndomorphism.lean#L11) | [<code>hh_map_mul_left</code>](FiniteEndomorphism.lean#L47) | [BarBoundary](BarBoundary.lean) |
| [ResolutionOfEndomorphism.lean](ResolutionOfEndomorphism.lean) | — | [<code>finRes_of_finEndo</code>](ResolutionOfEndomorphism.lean#L86) | [FiniteEndomorphism](FiniteEndomorphism.lean) |
| [CellsToBar.lean](CellsToBar.lean) | [<code>trC</code>](CellsToBar.lean#L29) | [<code>bd_ph_of_dim_eq_succ</code>](CellsToBar.lean#L109) | [ResolutionOfEndomorphism](ResolutionOfEndomorphism.lean) |
| [BarToCells.lean](BarToCells.lean) | [<code>fill</code>](BarToCells.lean#L12) | [<code>ps_chain</code>](BarToCells.lean#L99) | [CellsToBar](CellsToBar.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ArithmeticCellResolution.arithCellsJ_holds</code>](Main.lean#L68) | [BarToCells](BarToCells.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocallySymmetricSpaces/FiniteCellComplex](../../Statements/LocallySymmetricSpaces/FiniteCellComplex.lean) → [FiniteResolution/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [FiniteResolution/Main](Main.lean) → [FiniteDimensionality/DeRhamCohomology](../../Topology/FiniteDimensionality/DeRhamCohomology.lean) |
