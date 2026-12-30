# Chains

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.Chains</code>

**Scope.** 40 local files, 75 Lean files including subdirectories, 13,225 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 259 def, 90 structure, 1 class, 2 inductive, 25 abbrev, 18 instance, 1,394 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[Chains/Basic](Basic.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `stab_iff`

In this directory, [Chains.PullbackLemmas](PullbackLemmas.lean#L184) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \thinspace a \rbrace$

The conclusion is

$$
\gamma \in \mathsf{stab} \thinspace \alpha \thinspace a \leftrightarrow \forall x \in a , \alpha \thinspace \gamma \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stab_iff
    {γ a} :
    γ ∈ stab α a ↔ ∀ x ∈ a, α γ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PullbackLemmas"]
    m2["FundamentalChainDefs"]
    m3["ListFormulas"]
    m4["PullbackCoefficients"]
    m5["FixedPointSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Chains.Basic](Basic.lean) · [Chains.PullbackLemmas](PullbackLemmas.lean) · [Chains.FundamentalChainDefs](FundamentalChainDefs.lean) · [Chains.ListFormulas](ListFormulas.lean) · [Chains.PullbackCoefficients](PullbackCoefficients.lean) · [Operator.FixedPointSum](../SphereSpectrum/BrauerQuotient/Operator/FixedPointSum.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cuts](Cuts/README.md) | 11 | [<code>cut_bd</code>](Cuts/Flags.lean#L76) |
| [LocallyFiniteFunctions](LocallyFiniteFunctions/README.md) | 5 | [<code>Fib.IsFund.glue</code>](LocallyFiniteFunctions/FundamentalFamilies.lean#L138) |
| [PoincareDuality](PoincareDuality/README.md) | 19 | [<code>ev_good</code>](PoincareDuality/SuccessiveMinima.lean#L204) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DifferentialGrading</code>](Defs.lean#L7) | [<code>mem_vanish</code>](Defs.lean#L155) | [KroneckerCocycle/Coboundary](../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [Basic.lean](Basic.lean) | [<code>LinOn.lm</code>](Basic.lean#L8) | [<code>Valid.res</code>](Basic.lean#L151) | [Defs](Defs.lean) |
| [FundamentalChainDefs.lean](FundamentalChainDefs.lean) | [<code>Fib</code>](FundamentalChainDefs.lean#L6) | — | [Defs](Defs.lean) |
| [Homotopy.lean](Homotopy.lean) | [<code>IsSES</code>](Homotopy.lean#L178) | [<code>IsQuasiIsomorphism.isEquiv</code>](Homotopy.lean#L254) | [Defs](Defs.lean) |
| [Shuffle.lean](Shuffle.lean) | [<code>e0</code>](Shuffle.lean#L6) | [<code>totalCoboundary_swap</code>](Shuffle.lean#L170) | [Defs](Defs.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>IsDifferentialGraded.tensor</code>](TensorProduct.lean#L69) | [Basic](Basic.lean) |
| [ToCochainComplex.lean](ToCochainComplex.lean) | [<code>term</code>](ToCochainComplex.lean#L10) | [<code>homotopy</code>](ToCochainComplex.lean#L73) | [Basic](Basic.lean) |
| [Orbits.lean](Orbits.lean) | [<code>Comb</code>](Orbits.lean#L69) | [<code>_root_.ArtinAllFields.Ch.LinOn.exists_of_rel</code>](Orbits.lean#L233) | [Homotopy](Homotopy.lean) |
| [AcyclicModels.lean](AcyclicModels.lean) | [<code>Model</code>](AcyclicModels.lean#L49) | [<code>square_in</code>](AcyclicModels.lean#L254) | [Shuffle](Shuffle.lean) |
| [AcyclicCarriers.lean](AcyclicCarriers.lean) | [<code>IsLocal</code>](AcyclicCarriers.lean#L75) | [<code>Valid.bounds_over</code>](AcyclicCarriers.lean#L225) | [Orbits](Orbits.lean) |
| [CapProduct.lean](CapProduct.lean) | — | [<code>IsMap.isEquiv_of_inverse</code>](CapProduct.lean#L222) | [Orbits](Orbits.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>IsInd</code>](Shapiro.lean#L53) | [<code>IsInd.exists_split</code>](Shapiro.lean#L136) | [Orbits](Orbits.lean) |
| [KunnethModels.lean](KunnethModels.lean) | [<code>ProductModel₂</code>](KunnethModels.lean#L10) | [<code>chain_alexanderWhitney</code>](KunnethModels.lean#L186) | [AcyclicModels](AcyclicModels.lean) |
| [ListFormulas.lean](ListFormulas.lean) | [<code>aw</code>](ListFormulas.lean#L8) | [<code>exists_cupOne</code>](ListFormulas.lean#L215) | [AcyclicModels](AcyclicModels.lean) |
| [Fibration.lean](Fibration.lean) | [<code>Data</code>](Fibration.lean#L26) | [<code>IsCocycle.qis</code>](Fibration.lean#L384) | [CapProduct](CapProduct.lean) |
| [SplitFibration.lean](SplitFibration.lean) | [<code>IsFam</code>](SplitFibration.lean#L38) | [<code>exists_section</code>](SplitFibration.lean#L135) | [CapProduct](CapProduct.lean) |
| [Kunneth.lean](Kunneth.lean) | — | [<code>Sys.kunneth</code>](Kunneth.lean#L131) | [KunnethModels](KunnethModels.lean) |
| [PullbackLemmas.lean](PullbackLemmas.lean) | [<code>SimplexLiesOnProduct</code>](PullbackLemmas.lean#L12) | [<code>fin_star</code>](PullbackLemmas.lean#L196) | [ListFormulas](ListFormulas.lean) |
| [SplitFibrationTensor.lean](SplitFibrationTensor.lean) | [<code>IsTens</code>](SplitFibrationTensor.lean#L26) | [<code>IsTens.isEquiv_cap</code>](SplitFibrationTensor.lean#L200) | [SplitFibration](SplitFibration.lean) |
| [Index.lean](Index.lean) | — | — | [Kunneth](Kunneth.lean) |
| [PullbackCoefficients.lean](PullbackCoefficients.lean) | [<code>coef</code>](PullbackCoefficients.lean#L13) | [<code>term_cob</code>](PullbackCoefficients.lean#L154) | [PullbackLemmas](PullbackLemmas.lean) |
| [BarComparison.lean](BarComparison.lean) | [<code>IsConst</code>](BarComparison.lean#L37) | [<code>exists_null</code>](BarComparison.lean#L182) | [Index](Index.lean) |
| [Corestriction.lean](Corestriction.lean) | [<code>cor</code>](Corestriction.lean#L39) | [<code>isQuasiIsomorphism_corestriction_of_fibres</code>](Corestriction.lean#L235) | [Index](Index.lean) |
| [Pullback.lean](Pullback.lean) | [<code>pullable</code>](Pullback.lean#L73) | [<code>cap_comp</code>](Pullback.lean#L223) | [PullbackCoefficients](PullbackCoefficients.lean) |
| [CorestrictionGluing.lean](CorestrictionGluing.lean) | [<code>IsRetr</code>](CorestrictionGluing.lean#L66) | [<code>rel_of_cover</code>](CorestrictionGluing.lean#L139) | [Corestriction](Corestriction.lean) |
| [PullbackLatticeHomotopy.lean](PullbackLatticeHomotopy.lean) | [<code>comap</code>](PullbackLatticeHomotopy.lean#L14) | [<code>IsPull.htpy</code>](PullbackLatticeHomotopy.lean#L102) | [Pullback](Pullback.lean) |
| [HomologicalDimension.lean](HomologicalDimension.lean) | [<code>Vanishes</code>](HomologicalDimension.lean#L6) | [<code>hDim_arith</code>](HomologicalDimension.lean#L18) | [HomologicalDimension/Main](../../AllFieldsProofs/HomologicalAlgebra/HomologicalDimension/Main.lean) |
| [PullbackConvolution.lean](PullbackConvolution.lean) | [<code>Data</code>](PullbackConvolution.lean#L99) | [<code>natural</code>](PullbackConvolution.lean#L182) | [PullbackLatticeHomotopy](PullbackLatticeHomotopy.lean) |
| [Syzygy.lean](Syzygy.lean) | [<code>Cover</code>](Syzygy.lean#L52) | [<code>exactAt_of_hDim</code>](Syzygy.lean#L198) | [HomologicalDimension](HomologicalDimension.lean) |
| [PullbackFace.lean](PullbackFace.lean) | [<code>IsFace</code>](PullbackFace.lean#L81) | [<code>pull_cob</code>](PullbackFace.lean#L190) | [Pullback](Pullback.lean) |
| [FundamentalFamily.lean](FundamentalFamily.lean) | — | [<code>IsDual.ext</code>](FundamentalFamily.lean#L17) | [PullbackLatticeHomotopy](PullbackLatticeHomotopy.lean) |
| [CapCommutation.lean](CapCommutation.lean) | [<code>dbl</code>](CapCommutation.lean#L69) | [<code>cocycle_within</code>](CapCommutation.lean#L149) | [FundamentalFamily](FundamentalFamily.lean) |
| [ScalarPairing.lean](ScalarPairing.lean) | [<code>IsPairing</code>](ScalarPairing.lean#L16) | [<code>IsFund.isCarrier</code>](ScalarPairing.lean#L208) | [FundamentalFamily](FundamentalFamily.lean) |
| [CrossProduct.lean](CrossProduct.lean) | [<code>IsCross</code>](CrossProduct.lean#L57) | [<code>isUnitLift</code>](CrossProduct.lean#L190) | [ScalarPairing](ScalarPairing.lean) |
| [ScalarSystem.lean](ScalarSystem.lean) | [<code>Scal</code>](ScalarSystem.lean#L10) | [<code>desc_pairing</code>](ScalarSystem.lean#L219) | [ScalarPairing](ScalarPairing.lean) |
| [Duality.lean](Duality.lean) | — | [<code>exists_fund_tits</code>](Duality.lean#L21) | [FundamentalFamily](FundamentalFamily.lean) |
| [CrossCapProduct.lean](CrossCapProduct.lean) | [<code>Term</code>](CrossCapProduct.lean#L146) | [<code>exists_map</code>](CrossCapProduct.lean#L177) | [CrossProduct](CrossProduct.lean) |
| [CrossProductLift.lean](CrossProductLift.lean) | [<code>Near</code>](CrossProductLift.lean#L64) | [<code>IsCross.htpy_real</code>](CrossProductLift.lean#L216) | [CrossProduct](CrossProduct.lean) |
| [CorrespondenceProduct.lean](CorrespondenceProduct.lean) | [<code>firstComponents</code>](CorrespondenceProduct.lean#L11) | [<code>isCocycle</code>](CorrespondenceProduct.lean#L111) | [ScalarSystem](ScalarSystem.lean) |
| [CrossFundamentalFamily.lean](CrossFundamentalFamily.lean) | [<code>sh</code>](CrossFundamentalFamily.lean#L12) | [<code>htpy</code>](CrossFundamentalFamily.lean#L172) | [CrossProductLift](CrossProductLift.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [KroneckerCocycle/Coboundary](../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [Chains/Defs](Defs.lean) |
| AllFieldsProofs | 1 | [HomologicalDimension/Main](../../AllFieldsProofs/HomologicalAlgebra/HomologicalDimension/Main.lean) → [Chains/HomologicalDimension](HomologicalDimension.lean) |
| Assembly | 1 | [NullHomotopy/GroupChains](../Assembly/NullHomotopy/GroupChains.lean) → [Chains/BarComparison](BarComparison.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [Chains/TensorProduct](TensorProduct.lean) |
| PatchedComplexes | 1 | [Frames/GradedMaps](../PatchedComplexes/Frames/GradedMaps.lean) → [Chains/ToCochainComplex](ToCochainComplex.lean) |

## Used outside by

236 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 113 | [Chains/Orbits](Orbits.lean) → [Basic/OrdinarySystems](../Complexes/OrdinaryChains/Basic/OrdinarySystems.lean) |
| SphereSpectrum | 55 | [Cuts/Flags](Cuts/Flags.lean) → [ZetaOperator/CorrespondenceFibre](../SphereSpectrum/ZetaOperator/CorrespondenceFibre.lean) |
| EveryField | 31 | [Chains/Homotopy](Homotopy.lean) → [FiniteGeneration/DegreeShift](../EveryField/PatchedComplexes/FiniteGeneration/DegreeShift.lean) |
| AllFieldsProofs | 21 | [Chains/Basic](Basic.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| PatchedComplexes | 8 | [Chains/ToCochainComplex](ToCochainComplex.lean) → [PatchedChains/Defs](../PatchedComplexes/PatchedChains/Defs.lean) |
