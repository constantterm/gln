# Embeddings

[Project guide](../../../../../README.md) · [Up to TraceDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.TraceDecomposition.Embeddings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Isometry](Isometry.lean), imported by [PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements](../../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Isometry](Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Isometry.lean](Isometry.lean#L19) at line 19

~~~lean
theorem norm_algHom_eq_of_isClosed (F0 : Subfield Cp) (x0 : Cp) (hx : x0 ∈ F0) (h1 : 1 < ‖x0‖)
~~~

From [TraceReduction.lean](TraceReduction.lean#L25) at line 25

~~~lean
theorem componentBoundFiniteExtension_of_embeddingActs (S : W4Base p Cp G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtension.lean](FiniteExtension.lean) | [<code>subfieldAsIntermediateField</code>](FiniteExtension.lean#L11) | [<code>completeSpace_subfield_of_isClosed</code>](FiniteExtension.lean#L44) | [BaseChange/Trace](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) |
| [Isometry.lean](Isometry.lean) | [<code>ringHomPullbackAbsValue</code>](Isometry.lean#L9) | [<code>norm_algHom_eq_of_isClosed</code>](Isometry.lean#L19) | [FiniteExtension](FiniteExtension.lean) |
| [Main.lean](Main.lean) | [<code>embeddingExtendZero</code>](Main.lean#L13) | [<code>emb_core</code>](Main.lean#L44) | [Isometry](Isometry.lean) |
| [TraceReduction.lean](TraceReduction.lean) | — | [<code>componentBoundFiniteExtension_of_embeddingActs</code>](TraceReduction.lean#L25) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [BaseChange/Trace](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) → [Embeddings/FiniteExtension](FiniteExtension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [Embeddings/Isometry](Isometry.lean) → [ArithmeticForms/GeneratorChange](../../../GaussFieldsAbelConverse/ArithmeticForms/GeneratorChange.lean) |
| PadicGaloisTowers | 2 | [Embeddings/Isometry](Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../../../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) |
| MainTheorems | 1 | [Embeddings/TraceReduction](TraceReduction.lean) → [MainTheorems/Invariance](../../MainTheorems/Invariance.lean) |
| SenDataSplitting | 1 | [Embeddings/Isometry](Isometry.lean) → [GaussFieldBase/GaloisIsometricAutomorphisms](../../../SenDataSplitting/GaussFieldBase/GaloisIsometricAutomorphisms.lean) |
| SenTheoryFullRank | 1 | [Embeddings/TraceReduction](TraceReduction.lean) → [Decomposition/FullRankPoint](../../../SenTheoryFullRank/GaussPoints/Decomposition/FullRankPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
