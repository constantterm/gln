# Fermat Covers

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FermatCovers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 195 def, 2 structure, 6 abbrev.

## Reading path

One exit from this directory is [MarkedLineGroup](MarkedLineGroup.lean), imported by [Statements/MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean). Follow that import in reverse to see the surrounding argument.

[FermatCovers/MarkedLineGroup](MarkedLineGroup.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MarkedLineGroup.lean](MarkedLineGroup.lean#L13) at line 13

~~~lean
def PgF : Prop := (∀ i, l ∣ D.o i) ∧ ∃ (A : Type) (_ : Group A) (_ : TopologicalSpace A) (_ : IsTopologicalGroup A) (_ : CompactSpace A) (_ : T2Space A) (_ : TotallyDisconnectedSpace A)
~~~

From [UnramifiedCovers.lean](UnramifiedCovers.lean#L11) at line 11

~~~lean
def TowerCorrespondenceIsGeometric : Prop := HPr fun p _ N => ∀ F C, Cro p N F C → ∃ π : Ω0 p →+* Ω0 p, ∀ q ∈ C, ∀ x ∈ OrbifoldTowerField p N, π (q.2 x) = q.1 (π x)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
