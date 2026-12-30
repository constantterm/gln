# Trace Decomposition

[Project guide](../../../../README.md) · [Up to LeafBundles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.TraceDecomposition</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 555 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Embeddings/Isometry](Embeddings/Isometry.lean), imported by [PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements](../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Isometry](Embeddings/Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Embeddings/Isometry.lean](Embeddings/Isometry.lean#L19) at line 19

~~~lean
theorem norm_algHom_eq_of_isClosed (F0 : Subfield Cp) (x0 : Cp) (hx : x0 ∈ F0) (h1 : 1 < ‖x0‖)
~~~

From [Embeddings/TraceReduction.lean](Embeddings/TraceReduction.lean#L25) at line 25

~~~lean
theorem componentBoundFiniteExtension_of_embeddingActs (S : W4Base p Cp G)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoefficientAction](CoefficientAction/README.md) | 3 | [<code>embeddingActsOnSpectralNorm_of_le</code>](CoefficientAction/Main.lean#L110) |
| [Embeddings](Embeddings/README.md) | 4 | [<code>norm_algHom_eq_of_isClosed</code>](Embeddings/Isometry.lean#L19) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [BaseChange/Trace](../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) → [Embeddings/FiniteExtension](Embeddings/FiniteExtension.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [Embeddings/Isometry](Embeddings/Isometry.lean) → [ArithmeticForms/GeneratorChange](../../GaussFieldsAbelConverse/ArithmeticForms/GeneratorChange.lean) |
| MainTheorems | 2 | [CoefficientAction/Main](CoefficientAction/Main.lean) → [MainTheorems/Invariance](../MainTheorems/Invariance.lean) |
| PadicGaloisTowers | 2 | [Embeddings/Isometry](Embeddings/Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) |
| SenDataSplitting | 1 | [Embeddings/Isometry](Embeddings/Isometry.lean) → [GaussFieldBase/GaloisIsometricAutomorphisms](../../SenDataSplitting/GaussFieldBase/GaloisIsometricAutomorphisms.lean) |
| SenTheoryFullRank | 1 | [Embeddings/TraceReduction](Embeddings/TraceReduction.lean) → [Decomposition/FullRankPoint](../../SenTheoryFullRank/GaussPoints/Decomposition/FullRankPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
