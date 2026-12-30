# Jump Divisors

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.JumpDivisors</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,331 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 1 structure, 6 abbrev, 289 theorem.

## Reading path

One exit from this directory is [Walls](Walls.lean), imported by [InfiniteGeometricImage/PairingFamilies/FormValues](../../InfiniteGeometricImage/PairingFamilies/FormValues.lean). Follow that import in reverse to see the surrounding argument.

[JumpDivisors/Walls](Walls.lean) → [PairingFamilies/FormValues](../../InfiniteGeometricImage/PairingFamilies/FormValues.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comp_mem_pointwise_annihilator`

In this directory, [JumpDivisors.NormalisingGroupDivisors](NormalisingGroupDivisors.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \forall y , \psi^{\prime} \thinspace y = \psi \thinspace ( k \thinspace y ) )$

- $( h : \forall v \in A^{\prime} , v \thinspace \circ j \in A )$

The conclusion is

$$
\forall c \in \mathsf{pq} \thinspace \psi \thinspace A , c \thinspace \circ k \in \mathsf{pq} \thinspace \psi^{\prime} \thinspace A^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_mem_pointwise_annihilator
    (e : ∀ y, ψ' y = ψ (k y))
    (h : ∀ v ∈ A', v ∘ j ∈ A) :
    ∀ c ∈ pq ψ A, c ∘ k ∈ pq ψ' A'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeckGroupFaithful"]
    m1["NormalisingGroupDivisors"]
    m2["JumpDivisors"]
    m3["ValueSpan"]
    m4["DivisorTraces"]
    m5["DivisorReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniversalCharacter.DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) · [JumpDivisors.NormalisingGroupDivisors](NormalisingGroupDivisors.lean) · [Statements.JumpDivisors](../Statements/JumpDivisors.lean) · [UniversalCharacter.ValueSpan](../UniversalCharacter/ValueSpan.lean) · [JumpDivisors.DivisorTraces](DivisorTraces.lean) · [JumpDivisors.DivisorReduction](DivisorReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivedGroupFixedValues.lean](DerivedGroupFixedValues.lean) | — | [<code>mulVec_eq_of_pow_mulVec_eq_of_toZModPow_two</code>](DerivedGroupFixedValues.lean#L95) | [Logarithms/SolubleDerivedLength](../Logarithms/SolubleDerivedLength.lean) |
| [SubfamilyReduction.lean](SubfamilyReduction.lean) | — | [<code>h7_of</code>](SubfamilyReduction.lean#L16) | [Statements/StableFamilies](../Statements/StableFamilies.lean) |
| [CommonKernel.lean](CommonKernel.lean) | [<code>commonKernelOfRows</code>](CommonKernel.lean#L13) | [<code>commonKernel_ker</code>](CommonKernel.lean#L144) | [UniversalCharacter/FunctionRing](../UniversalCharacter/FunctionRing.lean) |
| [Walls.lean](Walls.lean) | [<code>killedByPadicCharacters</code>](Walls.lean#L29) | [<code>exists_eq_characterWall</code>](Walls.lean#L174) | [UniversalCharacter/FunctionRing](../UniversalCharacter/FunctionRing.lean) |
| [RelationModule.lean](RelationModule.lean) | [<code>isSaturatedRelationSubmodule</code>](RelationModule.lean#L36) | [<code>relationModule_le_or_le_of_mem_sup</code>](RelationModule.lean#L92) | [Lemmas/Part01](../LinearAlgebra/Lemmas/Part01.lean) |
| [NormalPartExtension.lean](NormalPartExtension.lean) | [<code>jw</code>](NormalPartExtension.lean#L50) | [<code>exists_stable_splitting_of_normal_part</code>](NormalPartExtension.lean#L157) | [StableFamilies/ValueProjection](../BoundedFunctions/StableFamilies/ValueProjection.lean) |
| [NormalisingGroupDivisors.lean](NormalisingGroupDivisors.lean) | [<code>hoI</code>](NormalisingGroupDivisors.lean#L12) | [<code>ho_nat</code>](NormalisingGroupDivisors.lean#L133) | [UniversalCharacter/DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) |
| [LayerBlocks.lean](LayerBlocks.lean) | [<code>jj</code>](LayerBlocks.lean#L14) | [<code>finrank_induced_eq_mul_relIndex_add_one</code>](LayerBlocks.lean#L54) | [CommonKernel](CommonKernel.lean) |
| [Components.lean](Components.lean) | [<code>stabiliserTranslationKernel</code>](Components.lean#L85) | [<code>additive_eq_zero_on_stabiliserTranslationKernel</code>](Components.lean#L91) | [Walls](Walls.lean) |
| [WallsPart02.lean](WallsPart02.lean) | — | [<code>oc_of_bf_fk_ds</code>](WallsPart02.lean#L16) | [Walls](Walls.lean) |
| [NonSplitting.lean](NonSplitting.lean) | — | [<code>nonSplitting_of_saturatedFamilies</code>](NonSplitting.lean#L152) | [RelationModule](RelationModule.lean) |
| [PolarDivisorSum.lean](PolarDivisorSum.lean) | [<code>inverseCharacter₂</code>](PolarDivisorSum.lean#L76) | [<code>sup_eq_iff_not_mem_polar_divisors</code>](PolarDivisorSum.lean#L124) | [RelationModule](RelationModule.lean) |
| [UniquenessCombination.lean](UniquenessCombination.lean) | [<code>e0</code>](UniquenessCombination.lean#L29) | [<code>exists_in_of_ft</code>](UniquenessCombination.lean#L127) | [StableFamilies/CharacteristicSubgroup](../BoundedFunctions/StableFamilies/CharacteristicSubgroup.lean) |
| [SplittingRotation.lean](SplittingRotation.lean) | [<code>inverseCharacterByInversion</code>](SplittingRotation.lean#L13) | [<code>splitting_rotation</code>](SplittingRotation.lean#L183) | [NormalPartExtension](NormalPartExtension.lean) |
| [DivisorReduction.lean](DivisorReduction.lean) | — | [<code>ho_of</code>](DivisorReduction.lean#L9) | [NormalisingGroupDivisors](NormalisingGroupDivisors.lean) |
| [RegularPairing.lean](RegularPairing.lean) | [<code>bilinearFormOfMatrix</code>](RegularPairing.lean#L15) | [<code>rs_id_comp_mem_and_st</code>](RegularPairing.lean#L194) | [LayerBlocks](LayerBlocks.lean) |
| [DivisorStabiliser.lean](DivisorStabiliser.lean) | — | [<code>additive_invariant_on_stabiliserTranslationKernel</code>](DivisorStabiliser.lean#L51) | [Components](Components.lean) |
| [ComponentsFibre.lean](ComponentsFibre.lean) | [<code>jl</code>](ComponentsFibre.lean#L10) | [<code>exists_sat_st_th_eq_jK</code>](ComponentsFibre.lean#L125) | [SplittingRotation](SplittingRotation.lean) |
| [DeepGroups.lean](DeepGroups.lean) | — | [<code>exists_deep_group</code>](DeepGroups.lean#L79) | [SplittingRotation](SplittingRotation.lean) |
| [TraceDirections.lean](TraceDirections.lean) | [<code>jtL</code>](TraceDirections.lean#L68) | [<code>eq_zero_on_stabiliserTranslationKernel_of_trace_invariant</code>](TraceDirections.lean#L119) | [Components](Components.lean) |
| [Transport.lean](Transport.lean) | [<code>transportFamily</code>](Transport.lean#L53) | [<code>h6_inv</code>](Transport.lean#L115) | [Constituents/ImagesSpannedBySections](../BoundedFunctions/Constituents/ImagesSpannedBySections.lean) |
| [UniquenessCriterion.lean](UniquenessCriterion.lean) | — | [<code>uniquenessCriterion_of_stepsDeterminedByTraces</code>](UniquenessCriterion.lean#L36) | [CompositionFactors/Main](../CompositionFactors/Main.lean) |
| [SplitPartDescentLemmas.lean](SplitPartDescentLemmas.lean) | — | [<code>jrS_cocycles_inf_comap</code>](SplitPartDescentLemmas.lean#L125) | [RegularPairing](RegularPairing.lean) |
| [UniqueSolutionRegular.lean](UniqueSolutionRegular.lean) | — | [<code>uniqueSolutionRegular_of_deepGroupProperties</code>](UniqueSolutionRegular.lean#L42) | [UniquenessCombination](UniquenessCombination.lean) |
| [SplitPart.lean](SplitPart.lean) | — | [<code>jumpDivisorsFiniteContainPolar_of_splittingSymmetries</code>](SplitPart.lean#L21) | [DeepGroups](DeepGroups.lean) |
| [DivisorTraces.lean](DivisorTraces.lean) | — | [<code>divisorTraces_of_jumpDivisorsFiniteContainPolar</code>](DivisorTraces.lean#L37) | [TraceDirections](TraceDirections.lean) |
| [StableIdeal.lean](StableIdeal.lean) | — | [<code>h6_stab</code>](StableIdeal.lean#L64) | [Transport](Transport.lean) |
| [SplitPartDescent.lean](SplitPartDescent.lean) | — | [<code>jumpDivisorsLayerProperty_of_splittingSymmetries</code>](SplitPartDescent.lean#L99) | [SplitPartDescentLemmas](SplitPartDescentLemmas.lean) |
| [IdealReduction.lean](IdealReduction.lean) | — | [<code>h6_of</code>](IdealReduction.lean#L109) | [StableIdeal](StableIdeal.lean) |
| [PolarDivisors.lean](PolarDivisors.lean) | — | [<code>jl_of_bf_un_ul_pe_sw_yk_yi</code>](PolarDivisors.lean#L89) | [PolarDivisorSum](PolarDivisorSum.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 32 | [UniversalCharacter/Basic](../UniversalCharacter/Basic.lean) → [JumpDivisors/WallsPart02](WallsPart02.lean) |
| BoundedFunctions | 17 | [Cocycles/Action](../BoundedFunctions/Cocycles/Action.lean) → [JumpDivisors/DivisorTraces](DivisorTraces.lean) |
| Statements | 16 | [Statements/JumpDivisors](../Statements/JumpDivisors.lean) → [JumpDivisors/NonSplitting](NonSplitting.lean) |
| IrreducibleLayers | 10 | [Automorphisms/FiniteOrderValues](../../IrreducibleLayers/Automorphisms/FiniteOrderValues.lean) → [JumpDivisors/PolarDivisors](PolarDivisors.lean) |
| Splittings | 6 | [Splittings/SaturatedIdeal](../Splittings/SaturatedIdeal.lean) → [JumpDivisors/DivisorReduction](DivisorReduction.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 13 | [JumpDivisors/Walls](Walls.lean) → [PairingFamilies/FormValues](../../InfiniteGeometricImage/PairingFamilies/FormValues.lean) |
| Main.lean | 11 | [JumpDivisors/DivisorReduction](DivisorReduction.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| BoundedFunctions | 7 | [JumpDivisors/IdealReduction](IdealReduction.lean) → [MovingPart/PointDuality](../BoundedFunctions/MovingPart/PointDuality.lean) |
| LemmasTwo | 3 | [JumpDivisors/IdealReduction](IdealReduction.lean) → [Lemmas/Part12](../../LemmasTwo/Part23/Lemmas/Part12.lean) |
| CocyclePaths | 2 | [JumpDivisors/Walls](Walls.lean) → [Steps/InverseCharacter](../CocyclePaths/Steps/InverseCharacter.lean) |
