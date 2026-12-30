# Fermat Covers

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FermatCovers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 195 def, 2 structure, 6 abbrev.

## Reading path

One exit from this directory is [MarkedLineGroup](MarkedLineGroup.lean), imported by [Statements/MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean). Follow that import in reverse to see the surrounding argument.

[FermatCovers/MarkedLineGroup](MarkedLineGroup.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `den_iff_isDensePlaceSet`

In a related module on the import path, [MarkedCurves.GenusZero](../MarkedCurves/GenusZero.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

Here $\mathbf{N1}$ denotes `IsDensePlaceSet`.

The conclusion is

$$
\mathsf{HE} . \mathsf{Den} \thinspace p \thinspace D \leftrightarrow \mathbf{N1} \thinspace p \thinspace D . \mathsf{PL}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den_iff_isDensePlaceSet
    (p : ℕ)
    (D : HE.Datum K) :
    HE.Den p D ↔ IsDensePlaceSet p D.PL
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusZero"]
    m1["PlaceReduction"]
    m2["UnramifiedCovers"]
    m3["Part02"]
    m4["AbsoluteGaloisGroup"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m0
    m5 --> m0
```

[MarkedCurves.GenusZero](../MarkedCurves/GenusZero.lean) · [MarkedLines.PlaceReduction](../MarkedLines/PlaceReduction.lean) · [FermatCovers.UnramifiedCovers](UnramifiedCovers.lean) · [FermatCovers.Part02](Part02.lean) · [ProLReconstruction.AbsoluteGaloisGroup](../ProLReconstruction/AbsoluteGaloisGroup.lean) · [GenericTower.Basic](../../FundamentalGroups/GenericTower/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coboundary.lean](Coboundary.lean) | [<code>Cob</code>](Coboundary.lean#L13) | — | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |
| [Main.lean](Main.lean) | [<code>K0</code>](Main.lean#L13) | — | [Correspondences/SingleClosure](../Correspondences/SingleClosure.lean) |
| [OpenGraph.lean](OpenGraph.lean) | [<code>Opa</code>](OpenGraph.lean#L11) | — | [Main](Main.lean) |
| [EmbeddingRing.lean](EmbeddingRing.lean) | [<code>Qpa</code>](EmbeddingRing.lean#L16) | — | [Coboundary](Coboundary.lean) |
| [WittVectorEmbedding.lean](WittVectorEmbedding.lean) | [<code>Pka</code>](WittVectorEmbedding.lean#L21) | — | [EmbeddingRing](EmbeddingRing.lean) |
| [MarkedLineGroup.lean](MarkedLineGroup.lean) | [<code>PgF</code>](MarkedLineGroup.lean#L13) | — | [OrbifoldLevels/Defs](../OrbifoldLevels/Defs.lean) |
| [Part02.lean](Part02.lean) | [<code>HOd</code>](Part02.lean#L12) | — | [MarkedLineGroup](MarkedLineGroup.lean) |
| [Naturality.lean](Naturality.lean) | [<code>IsConjugateVia</code>](Naturality.lean#L15) | — | [Part02](Part02.lean) |
| [UnramifiedCovers.lean](UnramifiedCovers.lean) | [<code>TowerCorrespondenceIsGeometric</code>](UnramifiedCovers.lean#L11) | — | [Part02](Part02.lean) |
| [Systems.lean](Systems.lean) | [<code>FermatSystemFamily</code>](Systems.lean#L12) | — | [Naturality](Naturality.lean) |
| [Part01.lean](Part01.lean) | [<code>FermatCoversDef6</code>](Part01.lean#L13) | — | [Systems](Systems.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 10 | [LocalFrobeniusModules/ConstantExtension](../../PadicHodgeTheory/LocalFrobeniusModules/ConstantExtension.lean) → [FermatCovers/Part01](Part01.lean) |
| KummerTheory | 3 | [KummerTheory/CommonFrobenius](../KummerTheory/CommonFrobenius.lean) → [FermatCovers/EmbeddingRing](EmbeddingRing.lean) |
| Algebra | 2 | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) → [FermatCovers/WittVectorEmbedding](WittVectorEmbedding.lean) |
| Correspondences | 2 | [Correspondences/SingleClosure](../Correspondences/SingleClosure.lean) → [FermatCovers/Main](Main.lean) |
| FieldTheory | 1 | [KummerElements/TorsionFree](../../FieldTheory/KummerElements/TorsionFree.lean) → [FermatCovers/EmbeddingRing](EmbeddingRing.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [FermatCovers/Part01](Part01.lean) → [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) |
| MarkedLines | 2 | [FermatCovers/MarkedLineGroup](MarkedLineGroup.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) |
| ProLTower | 2 | [FermatCovers/Part02](Part02.lean) → [ProLTower/GenusAtLeastTwo](../ProLTower/GenusAtLeastTwo.lean) |
| FundamentalGroups | 1 | [FermatCovers/OpenGraph](OpenGraph.lean) → [MarkedLines/Defs](../../FundamentalGroups/MarkedLines/Defs.lean) |
