# Godement Jacquet Test Function

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.GodementJacquetTestFunction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,573 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 4 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquetTestFunction/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.Z.jpssInGodementJacquetSpanOfGrowth_holds : ArtinGalois.Z.JPSSInGodementJacquetSpanOfGrowth := by
~~~

From [DiagonalEmbedding.lean](DiagonalEmbedding.lean#L193) at line 193

~~~lean
theorem jpssInGodementJacquetSpan_of_core (hC : Core) : ArtinGalois.Z.JPSSInGodementJacquetSpan := jpssInGodementJacquetSpan_of_unitAveraging whittakerUnitAveraging_holds hC
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectorPairing.lean](FixedVectorPairing.lean) | [<code>SmoothF</code>](FixedVectorPairing.lean#L9) | [<code>jpssInGodementJacquetSpan_of_unfold</code>](FixedVectorPairing.lean#L147) | [LocalZetaIntegrals/GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) |
| [WhittakerFunctionalUnfolding.lean](WhittakerFunctionalUnfolding.lean) | [<code>IsWhittakerFunctional₄</code>](WhittakerFunctionalUnfolding.lean#L9) | [<code>jpssInGodementJacquetSpan_of_unitAveraging</code>](WhittakerFunctionalUnfolding.lean#L42) | [FixedVectorPairing](FixedVectorPairing.lean) |
| [DiagonalEmbedding.lean](DiagonalEmbedding.lean) | [<code>dgH</code>](DiagonalEmbedding.lean#L11) | [<code>jpssInGodementJacquetSpan_of_core</code>](DiagonalEmbedding.lean#L193) | [WhittakerFunctionalUnfolding](WhittakerFunctionalUnfolding.lean) |
| [PiecewiseConstantIntegral.lean](PiecewiseConstantIntegral.lean) | — | [<code>sum_int</code>](PiecewiseConstantIntegral.lean#L8) | [DiagonalEmbedding](DiagonalEmbedding.lean) |
| [Box.lean](Box.lean) | [<code>Box</code>](Box.lean#L20) | [<code>norm_ϖ</code>](Box.lean#L9) | [PiecewiseConstantIntegral](PiecewiseConstantIntegral.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>jpssInGodementJacquetSpan_of_box</code>](Reduction.lean#L78) | [Box](Box.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>uM</code>](Vanishing.lean#L9) | [<code>boxVanishing_holds</code>](Vanishing.lean#L37) | [Reduction](Reduction.lean) |
| [BoxClopen.lean](BoxClopen.lean) | — | [<code>boxIndicatorSchwartz_holds</code>](BoxClopen.lean#L37) | [Vanishing](Vanishing.lean) |
| [BoxEvaluation.lean](BoxEvaluation.lean) | [<code>uR</code>](BoxEvaluation.lean#L99) | [<code>boxEvaluation_holds</code>](BoxEvaluation.lean#L234) | [BoxClopen](BoxClopen.lean) |
| [FirstRowMatrix.lean](FirstRowMatrix.lean) | [<code>firstRowMatrix₂</code>](FirstRowMatrix.lean#L9) | [<code>tG_mul_mem_of_mem_Xk</code>](FirstRowMatrix.lean#L158) | [BoxEvaluation](BoxEvaluation.lean) |
| [TranslatingVectors.lean](TranslatingVectors.lean) | [<code>TT</code>](TranslatingVectors.lean#L10) | [<code>TT_card</code>](TranslatingVectors.lean#L228) | [FirstRowMatrix](FirstRowMatrix.lean) |
| [Volume.lean](Volume.lean) | — | [<code>jpss_in_godementJacquet_span</code>](Volume.lean#L151) | [TranslatingVectors](TranslatingVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.jpssInGodementJacquetSpanOfGrowth_holds</code>](Main.lean#L10) | [Volume](Volume.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [WeilRepresentation/GroupChunk](../../../../Functoriality/SmallRank/HarmonicAnalysis/WeilRepresentation/GroupChunk.lean) → [GodementJacquetTestFunction/TranslatingVectors](TranslatingVectors.lean) |
| Statements | 2 | [LocalZetaIntegrals/GrowthAndConvergence](../../Statements/LocalZetaIntegrals/GrowthAndConvergence.lean) → [GodementJacquetTestFunction/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GodementJacquetTestFunction/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| ElementaryZetaIntegral | 1 | [GodementJacquetTestFunction/DiagonalEmbedding](DiagonalEmbedding.lean) → [ElementaryZetaIntegral/Support](../ElementaryZetaIntegral/Support.lean) |
| SolubleLayers | 1 | [GodementJacquetTestFunction/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
