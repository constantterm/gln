# Gamma Spaces

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces</code>

**Scope.** 0 local files, 238 Lean files including subdirectories, 31,758 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 1,059 def, 122 structure, 2 class, 9 inductive, 194 abbrev, 143 instance, 1,409 theorem, 1,466 lemma.

## Reading path

One exit from this directory is [Equivariant/Trace](Equivariant/Trace.lean), imported by [AllFields/Assembly/PatchedChains](../Assembly/PatchedChains.lean). Follow that import in reverse to see the surrounding argument.

[Equivariant/Trace](Equivariant/Trace.lean) → [Assembly/PatchedChains](../Assembly/PatchedChains.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_high`

In this subtree, [ProjectiveDimension.BorelHomotopyOrbits](ProjectiveDimension/BorelHomotopyOrbits.lean#L71) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace x \rbrace$

The conclusion is

$$
x \in \mathsf{high} \thinspace K \thinspace n \leftrightarrow \forall i \le n , x \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_high
    {n x} :
    x ∈ high K n ↔ ∀ i ≤ n, x i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimePowerGroups"]
    m1["BorelHomotopyOrbits"]
    m2["Main"]
    m3["Cones"]
    m4["PermutationLattice"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProjectiveDimension.PrimePowerGroups](ProjectiveDimension/PrimePowerGroups.lean) · [ProjectiveDimension.BorelHomotopyOrbits](ProjectiveDimension/BorelHomotopyOrbits.lean) · [ProjectiveDimension.Main](ProjectiveDimension/Main.lean) · [FiniteProjectiveDimension.Cones](FiniteProjectiveDimension/Cones.lean) · [ProjectiveDimension.PermutationLattice](ProjectiveDimension/PermutationLattice.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdamsTower](AdamsTower/README.md) | 10 | [<code>exists_under</code>](AdamsTower/UnderCategory.lean#L104) |
| [CellAttachment](CellAttachment/README.md) | 12 | [<code>mv_quasiIso</code>](CellAttachment/MayerVietoris.lean#L75) |
| [CyclicTower](CyclicTower/README.md) | 6 | [<code>Ladder.exists_tower</code>](CyclicTower/FixedLoci.lean#L116) |
| [DayConvolution](DayConvolution/README.md) | 4 | [<code>exists_strict</code>](DayConvolution/HomotopyCategory.lean#L128) |
| [Delooping](Delooping/README.md) | 3 | [<code>exists_stableRangeL</code>](Delooping/StableRange.lean#L52) |
| [Duality](Duality/README.md) | 19 | [<code>exists_degree</code>](Duality/Degree.lean#L28) |
| [EilenbergMacLane](EilenbergMacLane/README.md) | 3 | [<code>bijective_em</code>](EilenbergMacLane/Main.lean#L48) |
| [Equivariant](Equivariant/README.md) | 5 | [<code>traceOperator</code>](Equivariant/Trace.lean#L83) |
| [FibrantReplacement](FibrantReplacement/README.md) | 5 | [<code>FibrantReplacement.exists_fibrant'</code>](FibrantReplacement/FreeGroup.lean#L174) |
| [FiniteProjectiveDimension](FiniteProjectiveDimension/README.md) | 3 | [<code>exists_injBound</code>](FiniteProjectiveDimension/Cones.lean#L43) |
| [Foundations](Foundations/README.md) | 3 | [<code>isIso_complexToDerived_iff</code>](Foundations/Operations.lean#L134) |
| [GammaTor](GammaTor/README.md) | 5 | [<code>toBarModule_naturality</code>](GammaTor/Comparison.lean#L87) |
| [HomotopyCategory](HomotopyCategory/README.md) | 4 | [<code>bijective_em</code>](HomotopyCategory/EilenbergMacLane.lean#L17) |
| [HomotopySums](HomotopySums/README.md) | 4 | [<code>preadditive_of_roofs</code>](HomotopySums/PreadditiveLocalization.lean#L142) |
| [IntegralLifts](IntegralLifts/README.md) | 12 | [<code>chainData</code>](IntegralLifts/ChainData.lean#L10) |
| [LadderLimits](LadderLimits/README.md) | 11 | [<code>Mover.linked_tw</code>](LadderLimits/Basic.lean#L193) |
| [MooreTheory](MooreTheory/README.md) | 10 | [<code>tri_step</code>](MooreTheory/TotalComplex.lean#L170) |
| [Picard](Picard/README.md) | 8 | [<code>pic</code>](Picard/OrientedSphere.lean#L127) |
| [Products](Products/README.md) | 4 | [<code>preserves_homotopyChains</code>](Products/HomotopyCategory.lean#L103) |
| [ProjectiveDimension](ProjectiveDimension/README.md) | 10 | [<code>injDim_lat</code>](ProjectiveDimension/Main.lean#L180) |
| [Simplicial](Simplicial/README.md) | 5 | [<code>quasiIso_f_iff</code>](Simplicial/DiagonalLemma.lean#L323) |
| [SphericalLifts](SphericalLifts/README.md) | 16 | [<code>wittLaws</code>](SphericalLifts/StableData.lean#L35) |
| [SphericalWittVectors](SphericalWittVectors/README.md) | 15 | [<code>nonempty_wittSphere</code>](SphericalWittVectors/Existence.lean#L11) |
| [StableCategory](StableCategory/README.md) | 11 | [<code>stable</code>](StableCategory/Instance.lean#L8) |
| [StableChains](StableChains/README.md) | 6 | [<code>stableChainTensor_nat</code>](StableChains/Adjunction.lean#L169) |
| [StableHomology](StableHomology/README.md) | 7 | [<code>StableTheory</code>](StableHomology/TheoryDefs.lean#L6) |
| [StableRange](StableRange/README.md) | 10 | [<code>exists_theory</code>](StableRange/HomologyTheory.lean#L41) |
| [Straightening](Straightening/README.md) | 7 | [<code>SphereStraightening.straighten</code>](Straightening/Straighten.lean#L30) |
| [TateEquivalence](TateEquivalence/README.md) | 5 | [<code>Linked.straighten</code>](TateEquivalence/Straightening.lean#L13) |
| [TensorProduct](TensorProduct/README.md) | 3 | [<code>exists_tens</code>](TensorProduct/SmashProduct.lean#L187) |
| [TwistedChains](TwistedChains/README.md) | 12 | [<code>Cosets.finPd</code>](TwistedChains/InductionTateEquivalence.lean#L67) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 15 | [TraceTheorem/Statements](../BaseChange/LefschetzCongruence/TraceTheorem/Statements.lean) → [Equivariant/Trace](Equivariant/Trace.lean) |
| SphereSpectrum | 15 | [Patching/StableOperations](../SphereSpectrum/Patching/StableOperations.lean) → [StableCategory/Instance](StableCategory/Instance.lean) |
| AllFieldsProofs | 7 | [BrownLocalization/GammaSpacePushout](../../AllFieldsProofs/GammaSpaces/BrownLocalization/GammaSpacePushout.lean) → [HomotopyCategory/Fractions](HomotopyCategory/Fractions.lean) |
| Chains | 5 | [Chains/Homotopy](../Chains/Homotopy.lean) → [SphericalLifts/DerivedCategory](SphericalLifts/DerivedCategory.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Products/CategoryOfFractions](Products/CategoryOfFractions.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 22 | [StableCategory/Instance](StableCategory/Instance.lean) → [PatchedLimit/Main](../SphereSpectrum/PatchedLimit/Main.lean) |
| AllFieldsProofs | 7 | [Foundations/Operations](Foundations/Operations.lean) → [GammaSpaceHomotopyCategory/SphericalChainMaps](../../AllFieldsProofs/GammaSpaces/GammaSpaceHomotopyCategory/SphericalChainMaps.lean) |
| Assembly | 1 | [Equivariant/Trace](Equivariant/Trace.lean) → [Assembly/PatchedChains](../Assembly/PatchedChains.lean) |
| Lifts | 1 | [CyclicTower/DirectSystemDefs](CyclicTower/DirectSystemDefs.lean) → [Lifts/WordSequenceDefs](../Lifts/WordSequenceDefs.lean) |
