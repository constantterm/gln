# Hybrid Correlation Criterion

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion</code>

**Scope.** 1 local files, 186 Lean files including subdirectories, 19,189 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 188 def, 84 structure, 7 class, 4 inductive, 55 abbrev, 28 instance, 1,470 theorem.

## Reading path

One exit from this directory is [EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean), imported by [ConstantExtension/SmallField/HardSeparating](../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean) → [SmallField/HardSeparating](../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EigenvalueCorrelation/HardSubspaces.lean](EigenvalueCorrelation/HardSubspaces.lean#L125) at line 125

~~~lean
theorem Strong.map {K F : Lin} [Tensor K] [Tensor F] (h : Strong K) (e : SitedFieldEmbedding K F) : Strong F := fun n => have ⟨𝓗, h⟩ := h n; ⟨𝓗.map e, h⟩
~~~

From [Degenerations/Main.lean](Degenerations/Main.lean#L68) at line 68

~~~lean
theorem eventually_nef {a} {D : F.S.Prim} (h : Nef (a, D)) : ∀ᶠ t : ℝ in 𝓝[>] 0, Nef (1 / 2, t • D) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degenerations](Degenerations/README.md) | 32 | [<code>eventually_nef</code>](Degenerations/Main.lean#L68) |
| [EigenvalueCorrelation](EigenvalueCorrelation/README.md) | 28 | [<code>Strong.map</code>](EigenvalueCorrelation/HardSubspaces.lean#L125) |
| [ProductOfSurfaces](ProductOfSurfaces/README.md) | 34 | [<code>Hom.tendsto_product</code>](ProductOfSurfaces/Existence/PaddingProducts.lean#L162) |
| [Tower](Tower/README.md) | 91 | [<code>mass_moderate</code>](Tower/Main.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IndependentCopies</code>](Defs.lean#L12) | — | [DeFinetti/DirectSums](../Algebraicity/DeFinetti/DirectSums.lean) |

## Inputs from outside

139 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 38 | [Multipliers/CentresAndBalls](../Multipliers/CentresAndBalls.lean) → [HybridCorrelationCriterion/Defs](Defs.lean) |
| MaassForms | 33 | [Permutations/Main](../../MaassForms/HardSubspace/Permutations/Main.lean) → [EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean) |
| BaseChange | 18 | [ClassCalculus/Limits](../BaseChange/ClassCalculus/Limits.lean) → [LosTheorem/SubsheafTerms](EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |
| Algebraicity | 16 | [DeFinetti/Defs](../Algebraicity/DeFinetti/Defs.lean) → [HybridCorrelationCriterion/Defs](Defs.lean) |
| Arithmetic | 13 | [Stepanov/Main](../Arithmetic/Stepanov/Main.lean) → [EigenvalueCorrelation/Correlation](EigenvalueCorrelation/Correlation.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 72 | [EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean) → [SmallField/HardSeparating](../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) |
| Geometry.lean | 4 | [Degenerations/Main](Degenerations/Main.lean) → [RankTwo/Geometry](../Geometry.lean) |
| SignComparison | 3 | [EigenvalueCorrelation/FieldsOverSequence](EigenvalueCorrelation/FieldsOverSequence.lean) → [AlgebraicClasses/UltrafilterIteration](../SignComparison/AlgebraicClasses/UltrafilterIteration.lean) |
| BaseField | 1 | [EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean) → [Existence/Main](../BaseField/Existence/Main.lean) |
| FormsAsCovers | 1 | [FlatSystems/Flat](ProductOfSurfaces/FlatSystems/Flat.lean) → [Legs/FibrePower](../../FormsAsCovers/MainTheorem/PiecesTheorem/Legs/FibrePower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
