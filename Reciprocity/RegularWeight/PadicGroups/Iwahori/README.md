# Iwahori

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.Iwahori</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 8,087 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 123 def, 3 structure, 3 abbrev, 550 theorem, 15 lemma.

## Reading path

One exit from this directory is [LocalDatum](LocalDatum.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[Iwahori/LocalDatum](LocalDatum.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `posB_lt_posB`

In this directory, [Iwahori.BruhatDecomposition](BruhatDecomposition.lean#L1848) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bool} )$

- $( i \thinspace j : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\mathsf{posB} \thinspace m \thinspace b \thinspace i \lt \mathsf{posB} \thinspace m \thinspace b \thinspace j \leftrightarrow i \lt j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem posB_lt_posB
    (b : Bool)
    (i j : Fin m) :
    posB m b i < posB m b j ↔ i < j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularMod<br/>MaximalIdeal"]
    m1["BruhatDecomposition"]
    m2["StrictMapsAndIsogenies"]
    m3["Defs"]
    m4["UnipotentRadical"]
    m5["BinomialInterpolation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Matrices.TriangularModMaximalIdeal](../../LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) · [Iwahori.BruhatDecomposition](BruhatDecomposition.lean) · [Classicality.StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) · [Towers.Defs](../../HomologicalAlgebra/Towers/Defs.lean) · [Iwahori.UnipotentRadical](UnipotentRadical.lean) · [Classicality.BinomialInterpolation](../../Families/Classicality/BinomialInterpolation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDatum.lean](LocalDatum.lean) | [<code>MonomialQuotientPresentation</code>](LocalDatum.lean#L151) | [<code>torus_diag</code>](LocalDatum.lean#L2984) | [LocalLiftingRings/SmoothPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/SmoothPoints.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>locIw_holds</code>](IdentityTheorem.lean#L10) | [LocalDatum](LocalDatum.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>DatumTransportCompatible</code>](BruhatDecomposition.lean#L2653) | [<code>outAOf_holds</code>](BruhatDecomposition.lean#L3163) | [Matrices/TriangularModMaximalIdeal](../../LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>UpperRightBlockIndex₂</code>](UnipotentRadical.lean#L20) | [<code>conjCompatibleUniformizer_conjugatePlace</code>](UnipotentRadical.lean#L1830) | [BruhatDecomposition](BruhatDecomposition.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [Iwahori/LocalDatum](LocalDatum.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Iwahori/LocalDatum](LocalDatum.lean) |
| Functoriality | 2 | [LocalLiftingRings/SmoothPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/SmoothPoints.lean) → [Iwahori/LocalDatum](LocalDatum.lean) |
| HomologicalAlgebra | 2 | [Towers/Defs](../../HomologicalAlgebra/Towers/Defs.lean) → [Iwahori/LocalDatum](LocalDatum.lean) |
| LinearAlgebra | 2 | [Matrices/TriangularModMaximalIdeal](../../LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) → [Iwahori/BruhatDecomposition](BruhatDecomposition.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 19 | [Iwahori/BruhatDecomposition](BruhatDecomposition.lean) → [Classicality/BinomialInterpolation](../../Families/Classicality/BinomialInterpolation.lean) |
| GaloisRepresentations | 6 | [Iwahori/IdentityTheorem](IdentityTheorem.lean) → [WeightChains/GaloisDatum](../../GaloisRepresentations/WeightChains/GaloisDatum.lean) |
| AutomorphicForms | 5 | [Iwahori/IdentityTheorem](IdentityTheorem.lean) → [SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean) |
| HeckeAlgebras | 3 | [Iwahori/IdentityTheorem](IdentityTheorem.lean) → [PatchedPoints/TwistFactor](../../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |
| NumberFields | 3 | [Iwahori/LocalDatum](LocalDatum.lean) → [Places/LocalDecomposition](../../NumberFields/Places/LocalDecomposition.lean) |
