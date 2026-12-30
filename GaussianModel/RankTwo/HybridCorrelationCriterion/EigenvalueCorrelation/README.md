# Eigenvalue Correlation

[Project guide](../../../../README.md) · [Up to HybridCorrelationCriterion](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.EigenvalueCorrelation</code>

**Scope.** 14 local files, 28 Lean files including subdirectories, 2,528 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 11 structure, 3 class, 13 abbrev, 6 instance, 140 theorem.

## Reading path

One exit from this directory is [HardSubspaces](HardSubspaces.lean), imported by [ConstantExtension/SmallField/HardSeparating](../../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueCorrelation/HardSubspaces](HardSubspaces.lean) → [SmallField/HardSeparating](../../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HardSubspaces.lean](HardSubspaces.lean#L125) at line 125

~~~lean
theorem Strong.map {K F : Lin} [Tensor K] [Tensor F] (h : Strong K) (e : SitedFieldEmbedding K F) : Strong F := fun n => have ⟨𝓗, h⟩ := h n; ⟨𝓗.map e, h⟩
~~~

From [Correlation.lean](Correlation.lean#L11) at line 11

~~~lean
theorem correlates [Orthogonal] [Projections] (X : RankTwoForms.Stage) (hard : Strong (Integers.constants X.L).lin) (near : X.Near) (far : X.Far) {φ : Lattices.Form}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlindFields](BlindFields/README.md) | 7 | [<code>exists_projection</code>](BlindFields/Main.lean#L43) |
| [IndependentPoints](IndependentPoints/README.md) | 4 | [<code>independents</code>](IndependentPoints/Main.lean#L10) |
| [LosTheorem](LosTheorem/README.md) | 3 | [<code>tendsto_norm</code>](LosTheorem/Main.lean#L47) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedRanks.lean](ReducedRanks.lean) | [<code>Ranks</code>](ReducedRanks.lean#L9) | [<code>has_limit</code>](ReducedRanks.lean#L98) | [Assembly/Points](../../Arithmetic/Assembly/Points.lean) |
| [Defs.lean](Defs.lean) | [<code>Terms</code>](Defs.lean#L19) | [<code>ultraproductMap_comp</code>](Defs.lean#L16) | [HybridCorrelationCriterion/Defs](../Defs.lean) |
| [HardSubspaces.lean](HardSubspaces.lean) | — | [<code>Strong.map</code>](HardSubspaces.lean#L125) | [HybridCorrelationCriterion/Defs](../Defs.lean) |
| [AlgebraicGerms.lean](AlgebraicGerms.lean) | [<code>alg</code>](AlgebraicGerms.lean#L28) | [<code>exists_test</code>](AlgebraicGerms.lean#L82) | [ReducedRanks](ReducedRanks.lean) |
| [ProductsAtSmallerDepth.lean](ProductsAtSmallerDepth.lean) | [<code>ultraproductSpec</code>](ProductsAtSmallerDepth.lean#L12) | [<code>Carries.inner_eq</code>](ProductsAtSmallerDepth.lean#L59) | [Defs](Defs.lean) |
| [FieldsOverSequence.lean](FieldsOverSequence.lean) | [<code>Frame</code>](FieldsOverSequence.lean#L47) | [<code>eval_far</code>](FieldsOverSequence.lean#L67) | [AlgebraicGerms](AlgebraicGerms.lean) |
| [UltraproductReductions.lean](UltraproductReductions.lean) | [<code>View</code>](UltraproductReductions.lean#L52) | [<code>inner_eq</code>](UltraproductReductions.lean#L113) | [ProductsAtSmallerDepth](ProductsAtSmallerDepth.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Data</code>](Hypotheses.lean#L12) | [<code>Avoid.exists_deep</code>](Hypotheses.lean#L73) | [Descent/Main](../../Descent/Main.lean) |
| [RecurrentUltrafiltersSample.lean](RecurrentUltrafiltersSample.lean) | [<code>Sample</code>](RecurrentUltrafiltersSample.lean#L34) | [<code>exists_samples</code>](RecurrentUltrafiltersSample.lean#L54) | [Hypotheses](Hypotheses.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>Data.coeff</code>](ResidueField.lean#L40) | [<code>exists_mirror</code>](ResidueField.lean#L146) | [RecurrentUltrafiltersSample](RecurrentUltrafiltersSample.lean) |
| [AlgebraicPart.lean](AlgebraicPart.lean) | [<code>Start</code>](AlgebraicPart.lean#L16) | [<code>exists_start</code>](AlgebraicPart.lean#L65) | [ResidueField](ResidueField.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>farFields</code>](MatrixCoefficients.lean#L13) | [<code>exists_functional</code>](MatrixCoefficients.lean#L42) | [AlgebraicPart](AlgebraicPart.lean) |
| [Main.lean](Main.lean) | — | [<code>Data.correlates</code>](Main.lean#L51) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [Correlation.lean](Correlation.lean) | — | [<code>correlates</code>](Correlation.lean#L11) | [Main](Main.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 13 | [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) → [EigenvalueCorrelation/Correlation](Correlation.lean) |
| MaassForms | 7 | [Permutations/Main](../../../MaassForms/HardSubspace/Permutations/Main.lean) → [EigenvalueCorrelation/HardSubspaces](HardSubspaces.lean) |
| Algebraicity | 6 | [DeFinetti/Main](../../Algebraicity/DeFinetti/Main.lean) → [BlindFields/Flags](BlindFields/Flags.lean) |
| BaseChange | 3 | [ClassCalculus/Limits](../../BaseChange/ClassCalculus/Limits.lean) → [LosTheorem/SubsheafTerms](LosTheorem/SubsheafTerms.lean) |
| Foundations | 3 | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) → [LosTheorem/ClosedSubspace](LosTheorem/ClosedSubspace.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 3 | [EigenvalueCorrelation/FieldsOverSequence](FieldsOverSequence.lean) → [AlgebraicClasses/UltrafilterIteration](../../SignComparison/AlgebraicClasses/UltrafilterIteration.lean) |
| SteinbergRankThree | 2 | [EigenvalueCorrelation/HardSubspaces](HardSubspaces.lean) → [SmallField/HardSeparating](../../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) |
| BaseField | 1 | [EigenvalueCorrelation/HardSubspaces](HardSubspaces.lean) → [Existence/Main](../../BaseField/Existence/Main.lean) |
| Geometry.lean | 1 | [EigenvalueCorrelation/Correlation](Correlation.lean) → [RankTwo/Geometry](../../Geometry.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
