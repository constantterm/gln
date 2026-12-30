# Logarithm Weights

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.LogarithmWeights</code>

**Scope.** 29 local files, 49 Lean files including subdirectories, 4,799 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 5 abbrev, 3 instance, 322 theorem.

## Reading path

One exit from this directory is [Steps/Part03](Steps/Part03.lean), imported by [AffineAction/JordanBlocks/InnerCriterion](../AffineAction/JordanBlocks/InnerCriterion.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part03](Steps/Part03.lean) → [JordanBlocks/InnerCriterion](../AffineAction/JordanBlocks/InnerCriterion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_differenceFiltration_succ`

In this directory, [LogarithmWeights.ExtensionByZero](ExtensionByZero.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \rbrace$

The conclusion is

$$
\varphi \in \mathsf{Fn} \thinspace p \thinspace K \thinspace ( n + 1 ) \leftrightarrow \forall k \in K , \varphi \thinspace \circ k - \varphi \in \mathsf{Fn} \thinspace p \thinspace K \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_differenceFiltration_succ
    {n} :
    φ ∈ Fn p K (n + 1) ↔ ∀ k ∈ K, φ ∘ k - φ ∈ Fn p K n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightParts"]
    m1["ExtensionByZero"]
    m2["PlaneStatements"]
    m3["IndexOperator"]
    m4["LimitsOfSolutions"]
    m5["LongWordsKillCocycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LogarithmWeights.WeightParts](WeightParts.lean) · [LogarithmWeights.ExtensionByZero](ExtensionByZero.lean) · [InfiniteGeometricImage.PlaneStatements](../PlaneStatements.lean) · [Logarithms.IndexOperator](../../VirtuallySolubleAction/Logarithms/IndexOperator.lean) · [LogarithmWeights.LimitsOfSolutions](LimitsOfSolutions.lean) · [LogarithmWeights.LongWordsKillCocycles](LongWordsKillCocycles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>bw_of_l2_gp_cg_fm_pl_nu_wl_r3_hh</code>](Assembly/Part01.lean#L25) |
| [Characters](Characters/README.md) | 3 | [<code>r3_holds</code>](Characters/Part03.lean#L7) |
| [Steps](Steps/README.md) | 14 | [<code>cg_holds</code>](Steps/Part03.lean#L43) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivations.lean](Derivations.lean) | [<code>aw</code>](Derivations.lean#L12) | [<code>hasOrderAtLeast_C_X_pow_mul</code>](Derivations.lean#L97) | [Steps/Part08](Steps/Part08.lean) |
| [WeightPermutation.lean](WeightPermutation.lean) | [<code>IntertwinerDefect</code>](WeightPermutation.lean#L9) | [<code>exists_perm_weights_of_iw</code>](WeightPermutation.lean#L112) | [Derivations](Derivations.lean) |
| [WeightComparison.lean](WeightComparison.lean) | — | [<code>twoLeafPointsFirstGood_of_goodBasisAtPoint</code>](WeightComparison.lean#L74) | [WeightPermutation](WeightPermutation.lean) |
| [WeightParts.lean](WeightParts.lean) | [<code>kc</code>](WeightParts.lean#L9) | [<code>IsWeightZeroMatrix.io</code>](WeightParts.lean#L100) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [EchelonForm.lean](EchelonForm.lean) | [<code>sT</code>](EchelonForm.lean#L10) | [<code>saturatedStableFree_holds</code>](EchelonForm.lean#L77) | [WeightParts](WeightParts.lean) |
| [KernelOfOneForm.lean](KernelOfOneForm.lean) | — | [<code>trace_eq_sum_on_kernel_of_form</code>](KernelOfOneForm.lean#L8) | [WeightParts](WeightParts.lean) |
| [WeightVectors.lean](WeightVectors.lean) | [<code>WeightVectorSubmodule</code>](WeightVectors.lean#L40) | [<code>sk_holds</code>](WeightVectors.lean#L81) | [EchelonForm](EchelonForm.lean) |
| [GradedMatrix.lean](GradedMatrix.lean) | [<code>hw</code>](GradedMatrix.lean#L25) | [<code>good_matrix_of_triangular</code>](GradedMatrix.lean#L40) | [WeightVectors](WeightVectors.lean) |
| [TriangularForm.lean](TriangularForm.lean) | [<code>tD</code>](TriangularForm.lean#L12) | [<code>goodBasisAtPoint_holds</code>](TriangularForm.lean#L56) | [GradedMatrix](GradedMatrix.lean) |
| [Leaves.lean](Leaves.lean) | — | [<code>noPlaneConstantMoments_of_jumpAlongLeaf</code>](Leaves.lean#L39) | [InfiniteGeometricImage/PlaneStatements](../PlaneStatements.lean) |
| [UnipotentPolynomialFunctions.lean](UnipotentPolynomialFunctions.lean) | — | [<code>unipotent_on_polynomialFunctions_of_homology</code>](UnipotentPolynomialFunctions.lean#L78) | [InfiniteGeometricImage/InnerMapStatements](../InnerMapStatements.lean) |
| [LogarithmsOnLevel.lean](LogarithmsOnLevel.lean) | — | [<code>exists_logarithms_on_level_span_nilpotent</code>](LogarithmsOnLevel.lean#L13) | [UnipotentPolynomialFunctions](UnipotentPolynomialFunctions.lean) |
| [EigenvalueLogarithms.lean](EigenvalueLogarithms.lean) | [<code>IsLogarithmLimit</code>](EigenvalueLogarithms.lean#L9) | [<code>apply_eq_smul_of_isSemisimple</code>](EigenvalueLogarithms.lean#L81) | [Centralizers/Part05](../Centralizers/Part05.lean) |
| [TwistedBracket.lean](TwistedBracket.lean) | [<code>twistedBracket</code>](TwistedBracket.lean#L11) | [<code>measureValuedCocycles_of_unipotentLogsNilpotent</code>](TwistedBracket.lean#L25) | [LogarithmsOnLevel](LogarithmsOnLevel.lean) |
| [LogarithmMatrix.lean](LogarithmMatrix.lean) | [<code>logarithmMatrixRelation</code>](LogarithmMatrix.lean#L113) | [<code>exists_logarithmMatrixRelation_log</code>](LogarithmMatrix.lean#L115) | [Steps/InverseCharacter](../../VirtuallySolubleAction/CocyclePaths/Steps/InverseCharacter.lean) |
| [OperatorMatrix.lean](OperatorMatrix.lean) | — | [<code>auxiliary_reduction_of</code>](OperatorMatrix.lean#L92) | [LogarithmMatrix](LogarithmMatrix.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>tR</code>](ExtensionByZero.lean#L11) | [<code>log_apply_eq_zero_of_not_mem</code>](ExtensionByZero.lean#L104) | [WeightParts](WeightParts.lean) |
| [LongWordsKillCocycles.lean](LongWordsKillCocycles.lean) | — | [<code>long_words_kill_cocycles</code>](LongWordsKillCocycles.lean#L77) | [ExtensionByZero](ExtensionByZero.lean) |
| [PolynomialFunctionOperators.lean](PolynomialFunctionOperators.lean) | [<code>Lo</code>](PolynomialFunctionOperators.lean#L19) | [<code>ax_ad_eq_de</code>](PolynomialFunctionOperators.lean#L74) | [ExtensionByZero](ExtensionByZero.lean) |
| [CocycleStability.lean](CocycleStability.lean) | — | [<code>mem_Zq_of_lw_approximation</code>](CocycleStability.lean#L27) | [PolynomialFunctionOperators](PolynomialFunctionOperators.lean) |
| [LimitsOfSolutions.lean](LimitsOfSolutions.lean) | [<code>mb</code>](LimitsOfSolutions.lean#L24) | [<code>ev_of</code>](LimitsOfSolutions.lean#L131) | [ExtensionByZero](ExtensionByZero.lean) |
| [CocycleFiltration.lean](CocycleFiltration.lean) | — | [<code>flagInBasis_of_nodalCurveReduction</code>](CocycleFiltration.lean#L123) | [CocycleStability](CocycleStability.lean) |
| [LinearForm.lean](LinearForm.lean) | [<code>lf</code>](LinearForm.lean#L66) | [<code>in_s</code>](LinearForm.lean#L90) | [CocycleStability](CocycleStability.lean) |
| [LeafCommonField.lean](LeafCommonField.lean) | [<code>hasCoeffBound</code>](LeafCommonField.lean#L31) | [<code>exists_common_field_on_leaf</code>](LeafCommonField.lean#L158) | [LimitsOfSolutions](LimitsOfSolutions.lean) |
| [CocycleDerivative.lean](CocycleDerivative.lean) | [<code>lm</code>](CocycleDerivative.lean#L10) | [<code>cocycle_weightedLog_mul</code>](CocycleDerivative.lean#L71) | [LinearForm](LinearForm.lean) |
| [UniversalCocycles.lean](UniversalCocycles.lean) | — | [<code>l3_holds</code>](UniversalCocycles.lean#L33) | [LeafCommonField](LeafCommonField.lean) |
| [CocycleBasis.lean](CocycleBasis.lean) | [<code>bd</code>](CocycleBasis.lean#L12) | [<code>gradedBasesMoments_of_nodalCurveReduction</code>](CocycleBasis.lean#L20) | [CocycleDerivative](CocycleDerivative.lean) |
| [IntegralCombinations.lean](IntegralCombinations.lean) | — | [<code>l2_b</code>](IntegralCombinations.lean#L81) | [UniversalCocycles](UniversalCocycles.lean) |
| [TorsionPointsDense.lean](TorsionPointsDense.lean) | [<code>gK</code>](TorsionPointsDense.lean#L43) | [<code>existsComplementedPoint_of_gradedBasesMoments</code>](TorsionPointsDense.lean#L93) | [IntegralCombinations](IntegralCombinations.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 19 | [Cocycles/BoundedFunctionRing](../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [Characters/Part03](Characters/Part03.lean) |
| InnerMapStatements.lean | 8 | [InfiniteGeometricImage/InnerMapStatements](../InnerMapStatements.lean) → [Steps/Part03](Steps/Part03.lean) |
| IrreducibleLayers | 8 | [Automorphisms/InnerModuloSubgroup](../../IrreducibleLayers/Automorphisms/InnerModuloSubgroup.lean) → [Steps/Part03](Steps/Part03.lean) |
| Centralizers | 6 | [Centralizers/Part04](../Centralizers/Part04.lean) → [Steps/Part03](Steps/Part03.lean) |
| PlaneStatements.lean | 5 | [InfiniteGeometricImage/PlaneStatements](../PlaneStatements.lean) → [LogarithmWeights/ExtensionByZero](ExtensionByZero.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 63 | [Steps/Part03](Steps/Part03.lean) → [JordanBlocks/InnerCriterion](../AffineAction/JordanBlocks/InnerCriterion.lean) |
| WeightsOfLogarithms | 21 | [LogarithmWeights/LogarithmsOnLevel](LogarithmsOnLevel.lean) → [DerivedGroup/FrattiniQuotient](../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean) |
| Main.lean | 8 | [Assembly/Part02](Assembly/Part02.lean) → [InfiniteGeometricImage/Main](../Main.lean) |
| Centralizer.lean | 2 | [Assembly/Part02](Assembly/Part02.lean) → [InfiniteGeometricImage/Centralizer](../Centralizer.lean) |
