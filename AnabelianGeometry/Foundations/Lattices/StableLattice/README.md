# Stable Lattice

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>AnabelianGeometry.Foundations.Lattices.StableLattice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [BasisMatrix](BasisMatrix.lean), imported by [GaloisCohomology/LatticeCocycles/StableLattice](../../GaloisCohomology/LatticeCocycles/StableLattice.lean). Follow that import in reverse to see the surrounding argument.

[StableLattice/BasisMatrix](BasisMatrix.lean) → [LatticeCocycles/StableLattice](../../GaloisCohomology/LatticeCocycles/StableLattice.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_iff`

In a related module on the import path, [GeometricTower.IntegerRing](../../LFunctions/GeometricTower/IntegerRing.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{OO} )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace o \leftrightarrow \mathsf{NN} \thinspace ( o : E ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    (o : OO) :
    IsUnit o ↔ NN (o : E) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerRing"]
    m1["IntegerEmbedding"]
    m2["NormOfPrime"]
    m3["ColumnSpan"]
    m4["BasisMatrix"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[GeometricTower.IntegerRing](../../LFunctions/GeometricTower/IntegerRing.lean) · [StableLattice.IntegerEmbedding](IntegerEmbedding.lean) · [DeterminantSquareRoot.NormOfPrime](../../GaloisRepresentations/DeterminantSquareRoot/NormOfPrime.lean) · [StableLattice.ColumnSpan](ColumnSpan.lean) · [StableLattice.BasisMatrix](BasisMatrix.lean) · [GeometricTower.Defs](../../LFunctions/GeometricTower/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroupOpen.lean](CongruenceSubgroupOpen.lean) | [<code>cong</code>](CongruenceSubgroupOpen.lean#L19) | [<code>cong_open</code>](CongruenceSubgroupOpen.lean#L45) | [DeterminantSquareRoot/NormOfPrime](../../GaloisRepresentations/DeterminantSquareRoot/NormOfPrime.lean) |
| [IntegerEmbedding.lean](IntegerEmbedding.lean) | [<code>integersEmbedding₂</code>](IntegerEmbedding.lean#L19) | [<code>ideal_iff</code>](IntegerEmbedding.lean#L48) | [GeometricTower/IntegerRing](../../LFunctions/GeometricTower/IntegerRing.lean) |
| [BasisMatrix.lean](BasisMatrix.lean) | [<code>latticeBasisMatrix</code>](BasisMatrix.lean#L42) | [<code>conj_ex</code>](BasisMatrix.lean#L76) | [IntegerEmbedding](IntegerEmbedding.lean) |
| [ColumnSpan.lean](ColumnSpan.lean) | [<code>cols</code>](ColumnSpan.lean#L46) | [<code>ev_mem</code>](ColumnSpan.lean#L92) | [IntegerEmbedding](IntegerEmbedding.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [DeterminantSquareRoot/NormOfPrime](../../GaloisRepresentations/DeterminantSquareRoot/NormOfPrime.lean) → [StableLattice/CongruenceSubgroupOpen](CongruenceSubgroupOpen.lean) |
| LFunctions | 1 | [GeometricTower/IntegerRing](../../LFunctions/GeometricTower/IntegerRing.lean) → [StableLattice/IntegerEmbedding](IntegerEmbedding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 3 | [StableLattice/BasisMatrix](BasisMatrix.lean) → [LatticeCocycles/StableLattice](../../GaloisCohomology/LatticeCocycles/StableLattice.lean) |
