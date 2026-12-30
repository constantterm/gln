# Valued Limits

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.ValuedLimits</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 4,479 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 77 def, 9 structure, 2 class, 2 inductive, 8 abbrev, 9 instance, 714 theorem.

## Reading path

One exit from this directory is [MeanOverPlaces](MeanOverPlaces.lean), imported by [Varieties/Pascal/OperatorValues](../../../Varieties/Pascal/OperatorValues.lean). Follow that import in reverse to see the surrounding argument.

[ValuedLimits/MeanOverPlaces](MeanOverPlaces.lean) → [Pascal/OperatorValues](../../../Varieties/Pascal/OperatorValues.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsTest.bounded`

In this directory, [ValuedLimits.TestConditions](TestConditions.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsTest} \thinspace f )$

The conclusion is

$$
\exists s , \mathsf{IsCompact} \thinspace s \land \forall B , f \thinspace B \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTest.bounded
    (h : IsTest f) :
    ∃ s, IsCompact s ∧ ∀ B, f B ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["TestConditions"]
    m2["Saturation"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ValuedLimits.Basic](Basic.lean) · [ValuedLimits.TestConditions](TestConditions.lean) · [ValuedLimits.Saturation](Saturation.lean) · [Adic.Defs](../../../SteinbergRankThree/Adic/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedLimit.lean](IteratedLimit.lean) | [<code>Depths</code>](IteratedLimit.lean#L9) | [<code>le_bot_iff_tendsto</code>](IteratedLimit.lean#L73) | <code>Mathlib.Topology.Order.LeftRightNhds</code> |
| [Defs.lean](Defs.lean) | [<code>Prevaluation</code>](Defs.lean#L17) | — | [ValuationRanks/ElementaryDivisors](../../../MaassForms/Reduction/ValuationRanks/ElementaryDivisors.lean) |
| [Place.lean](Place.lean) | [<code>PlaceField</code>](Place.lean#L11) | [<code>ofPlace_test</code>](Place.lean#L70) | [Defs](Defs.lean) |
| [RankBelowDepth.lean](RankBelowDepth.lean) | [<code>Proper</code>](RankBelowDepth.lean#L15) | [<code>r_one</code>](RankBelowDepth.lean#L99) | [Defs](Defs.lean) |
| [TestDistance.lean](TestDistance.lean) | [<code>exc</code>](TestDistance.lean#L9) | [<code>dist_comp</code>](TestDistance.lean#L17) | [Defs](Defs.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | [<code>Smith</code>](SmithNormalForm.lean#L19) | [<code>count_eq</code>](SmithNormalForm.lean#L198) | [RankBelowDepth](RankBelowDepth.lean) |
| [ReducedTests.lean](ReducedTests.lean) | [<code>Tests.of</code>](ReducedTests.lean#L13) | [<code>test_of</code>](ReducedTests.lean#L113) | [TestDistance](TestDistance.lean) |
| [SubspaceLimit.lean](SubspaceLimit.lean) | — | [<code>lim_sup_pow</code>](SubspaceLimit.lean#L105) | [TestDistance](TestDistance.lean) |
| [TestAtPlace.lean](TestAtPlace.lean) | [<code>sheafTest</code>](TestAtPlace.lean#L129) | [<code>testAt_eq_redAt</code>](TestAtPlace.lean#L200) | [TestDistance](TestDistance.lean) |
| [IntegralImage.lean](IntegralImage.lean) | [<code>coord</code>](IntegralImage.lean#L11) | [<code>exists_square</code>](IntegralImage.lean#L102) | [SmithNormalForm](SmithNormalForm.lean) |
| [TensorElementaryDivisors.lean](TensorElementaryDivisors.lean) | [<code>law</code>](TensorElementaryDivisors.lean#L13) | [<code>law_tens</code>](TensorElementaryDivisors.lean#L78) | [SmithNormalForm](SmithNormalForm.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>scale</code>](Ultraproduct.lean#L38) | [<code>saturated_uprod</code>](Ultraproduct.lean#L129) | [SmithNormalForm](SmithNormalForm.lean) |
| [Basic.lean](Basic.lean) | [<code>⟨_</code>](Basic.lean#L141) | [<code>lim_relImage_of_iso</code>](Basic.lean#L198) | [SubspaceLimit](SubspaceLimit.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>exists_lim_map</code>](Representatives.lean#L86) | [SubspaceLimit](SubspaceLimit.lean) |
| [ReductionDistance.lean](ReductionDistance.lean) | — | [<code>testAt_dist_eq_redAt</code>](ReductionDistance.lean#L173) | [TestAtPlace](TestAtPlace.lean) |
| [Module.lean](Module.lean) | [<code>col</code>](Module.lean#L12) | [<code>exists_generator</code>](Module.lean#L158) | [IntegralImage](IntegralImage.lean) |
| [Determinant.lean](Determinant.lean) | [<code>copy</code>](Determinant.lean#L14) | [<code>len_mul</code>](Determinant.lean#L121) | [TensorElementaryDivisors](TensorElementaryDivisors.lean) |
| [Reductions.lean](Reductions.lean) | [<code>Reduces</code>](Reductions.lean#L47) | [<code>exists_reduces</code>](Reductions.lean#L88) | [Ultraproduct](Ultraproduct.lean) |
| [Constants.lean](Constants.lean) | [<code>TrivialOn</code>](Constants.lean#L12) | [<code>test_base</code>](Constants.lean#L126) | [Basic](Basic.lean) |
| [TestConditions.lean](TestConditions.lean) | [<code>IsBlock</code>](TestConditions.lean#L9) | [<code>sub_eq</code>](TestConditions.lean#L121) | [Basic](Basic.lean) |
| [MeanOverPlaces.lean](MeanOverPlaces.lean) | [<code>PlaceLaw</code>](MeanOverPlaces.lean#L16) | [<code>integral_dist_le</code>](MeanOverPlaces.lean#L94) | [ReductionDistance](ReductionDistance.lean) |
| [ColumnAction.lean](ColumnAction.lean) | [<code>transport</code>](ColumnAction.lean#L26) | [<code>preimage_smul</code>](ColumnAction.lean#L184) | [Module](Module.lean) |
| [Colength.lean](Colength.lean) | [<code>colen</code>](Colength.lean#L20) | [<code>colen_comp</code>](Colength.lean#L64) | [Determinant](Determinant.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>exists_proper</code>](ResidueField.lean#L49) | [Reductions](Reductions.lean) |
| [Rescale.lean](Rescale.lean) | [<code>Tests.Mono</code>](Rescale.lean#L23) | [<code>exists_rescale_red</code>](Rescale.lean#L77) | [Constants](Constants.lean) |
| [Saturation.lean](Saturation.lean) | [<code>SaturatedField</code>](Saturation.lean#L8) | [<code>exists_distMod_le</code>](Saturation.lean#L109) | [TestConditions](TestConditions.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>lossAt</code>](LiouvilleInequality.lean#L11) | [<code>sum_integral_loss_le</code>](LiouvilleInequality.lean#L109) | [MeanOverPlaces](MeanOverPlaces.lean) |
| [PrimePowers.lean](PrimePowers.lean) | [<code>ofOrd</code>](PrimePowers.lean#L36) | [<code>testAt_power</code>](PrimePowers.lean#L94) | [MeanOverPlaces](MeanOverPlaces.lean) |
| [Length.lean](Length.lean) | [<code>Gens</code>](Length.lean#L14) | [<code>Saturated.exists_limit</code>](Length.lean#L156) | [Colength](Colength.lean) |
| [ProperLimitExistence.lean](ProperLimitExistence.lean) | [<code>Given</code>](ProperLimitExistence.lean#L8) | [<code>exists_proper_limit</code>](ProperLimitExistence.lean#L14) | [ResidueField](ResidueField.lean) |
| [Ultrapower.lean](Ultrapower.lean) | [<code>IsScalingEmbedding</code>](Ultrapower.lean#L26) | [<code>exists_valuedPow</code>](Ultrapower.lean#L144) | [Rescale](Rescale.lean) |
| [VaryingPlaces.lean](VaryingPlaces.lean) | [<code>primePlaces</code>](VaryingPlaces.lean#L65) | [<code>primePlaces_loss_le</code>](VaryingPlaces.lean#L99) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [ValuedFieldStructure.lean](ValuedFieldStructure.lean) | [<code>data</code>](ValuedFieldStructure.lean#L11) | [<code>Proper.exists_valuedField</code>](ValuedFieldStructure.lean#L109) | [Length](Length.lean) |
| [Extension.lean](Extension.lean) | [<code>mod</code>](Extension.lean#L51) | [<code>len_mod</code>](Extension.lean#L114) | [Ultrapower](Ultrapower.lean) |
| [Main.lean](Main.lean) | [<code>HasConst</code>](Main.lean#L14) | [<code>exists_of_places</code>](Main.lean#L29) | [ValuedFieldStructure](ValuedFieldStructure.lean) |
| [RowDepths.lean](RowDepths.lean) | [<code>rowGraph</code>](RowDepths.lean#L13) | [<code>testAt_rowGraph_le</code>](RowDepths.lean#L72) | [Extension](Extension.lean) |
| [Submodules.lean](Submodules.lean) | [<code>limMod</code>](Submodules.lean#L12) | [<code>_root_.RankTwoForms.ValuedPow.mod_diag</code>](Submodules.lean#L149) | [Extension](Extension.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [RichFields/CountableSaturation](../../../MaassForms/RichFields/CountableSaturation.lean) → [ValuedLimits/Saturation](Saturation.lean) |
| Foundations | 4 | [Reduction/Defs](../../../Foundations/Sheaves/Reduction/Defs.lean) → [ValuedLimits/MeanOverPlaces](MeanOverPlaces.lean) |
| ValuedFields | 3 | [ValuedFields/Defs](../ValuedFields/Defs.lean) → [ValuedLimits/Defs](Defs.lean) |
| LatticeBases | 2 | [LatticeBases/GreatestSubspace](../LatticeBases/GreatestSubspace.lean) → [ValuedLimits/Extension](Extension.lean) |
| BaseField | 1 | [BaseField/Windows](../../BaseField/Windows.lean) → [ValuedLimits/MeanOverPlaces](MeanOverPlaces.lean) |

## Used outside by

185 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 41 | [ValuedLimits/Main](Main.lean) → [Compositum/Main](../../SecondReduction/TwoPrimes/ValuationExtension/Compositum/Main.lean) |
| Points | 36 | [ValuedLimits/Main](Main.lean) → [Points/TypicalPrime](../../Points/TypicalPrime.lean) |
| SteinbergRankThree | 33 | [ValuedLimits/Saturation](Saturation.lean) → [Adic/Defs](../../../SteinbergRankThree/Adic/Defs.lean) |
| SteinbergForms | 29 | [ValuedLimits/Ultrapower](Ultrapower.lean) → [ConstantLabels/Transport](../../../SteinbergForms/ConstantLabels/Transport.lean) |
| Congruence | 8 | [ValuedLimits/Main](Main.lean) → [Limit/Main](../../Congruence/FibreToQuadrics/Types/Limit/Main.lean) |
