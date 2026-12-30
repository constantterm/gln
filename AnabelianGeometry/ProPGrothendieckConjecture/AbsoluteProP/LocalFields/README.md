# Local Fields

[Project guide](../../../../README.md) · [Up to AbsoluteProP](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteProP.LocalFields</code>

**Scope.** 45 local files, 45 Lean files including subdirectories, 4,315 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 264 theorem.

## Reading path

One exit from this directory is [ValueGroup](ValueGroup.lean), imported by [Part11/Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LocalFields/ValueGroup](ValueGroup.lean) → [Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyclotomicCharacterKernel_iff`

In this directory, [LocalFields.TameKernelMaps](TameKernelMaps.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{G0} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `CyclotomicCharacterKernel`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace p \leftrightarrow \mathsf{ch} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyclotomicCharacterKernel_iff
    {g : G0 p} :
    g ∈ CyclotomicCharacterKernel p ↔ ch g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Averaging"]
    m1["TameKernelMaps"]
    m2["Evaluation"]
    m3["PencilLattice"]
    m4["RelativeLifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalFields.Averaging](Averaging.lean) · [LocalFields.TameKernelMaps](TameKernelMaps.lean) · [LocalFields.Evaluation](Evaluation.lean) · [LocalFields.PencilLattice](PencilLattice.lean) · [LocalFields.RelativeLifting](RelativeLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveLemma.lean](AdditiveLemma.lean) | — | [<code>unitFrobeniusDecomposition_of</code>](AdditiveLemma.lean#L27) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [AffinePermutations.lean](AffinePermutations.lean) | [<code>affinePermsOverCocycle</code>](AffinePermutations.lean#L10) | [<code>c2_of</code>](AffinePermutations.lean#L154) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [Centre.lean](Centre.lean) | — | [<code>o1_holds</code>](Centre.lean#L19) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [CocycleLemma.lean](CocycleLemma.lean) | — | [<code>c5_holds</code>](CocycleLemma.lean#L7) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [Coinvariants.lean](Coinvariants.lean) | [<code>c4_K</code>](Coinvariants.lean#L29) | [<code>c4_of</code>](Coinvariants.lean#L53) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | — | [<code>crossedMapsAreCoboundaries_holds</code>](CrossedHomomorphisms.lean#L32) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [FinitelyManyRoots.lean](FinitelyManyRoots.lean) | — | [<code>characterKernelOpen_of_coboundaries</code>](FinitelyManyRoots.lean#L41) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>l3_of</code>](FrobeniusPower.lean#L99) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [LiftingTheorem.lean](LiftingTheorem.lean) | — | [<code>liftingStatement_holds</code>](LiftingTheorem.lean#L161) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [MinimalNorm.lean](MinimalNorm.lean) | — | [<code>n2_of</code>](MinimalNorm.lean#L59) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [NormSequences.lean](NormSequences.lean) | — | [<code>s1_of</code>](NormSequences.lean#L29) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [NormSurjective.lean](NormSurjective.lean) | — | [<code>normSurjective_of_restrictedRamification</code>](NormSurjective.lean#L28) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [NormTrace.lean](NormTrace.lean) | — | [<code>tr_of</code>](NormTrace.lean#L75) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [OrbitSplitting.lean](OrbitSplitting.lean) | — | [<code>n1_holds</code>](OrbitSplitting.lean#L89) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [Powers.lean](Powers.lean) | — | [<code>complementNormalizerExtension_holds</code>](Powers.lean#L17) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [RootOfUnityCharacters.lean](RootOfUnityCharacters.lean) | — | [<code>f3_holds</code>](RootOfUnityCharacters.lean#L28) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [RootOfUnityDistance.lean](RootOfUnityDistance.lean) | — | [<code>l5_holds</code>](RootOfUnityDistance.lean#L51) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [TameRootsOfUnity.lean](TameRootsOfUnity.lean) | — | [<code>tameStatement_of_lemmas</code>](TameRootsOfUnity.lean#L87) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>complementAveraging_holds</code>](Transfer.lean#L44) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [Twisting.lean](Twisting.lean) | — | [<code>c1_holds</code>](Twisting.lean#L55) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [UnramifiedValues.lean](UnramifiedValues.lean) | — | [<code>l2_of</code>](UnramifiedValues.lean#L70) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [WildOrbit.lean](WildOrbit.lean) | — | [<code>l4_of</code>](WildOrbit.lean#L20) | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) |
| [CentralEmbeddingProblems.lean](CentralEmbeddingProblems.lean) | — | [<code>inertiaProjective_of_normSurjective</code>](CentralEmbeddingProblems.lean#L112) | [TwoCocycles/CocycleExtension](../../../AbsoluteGrothendieckConjecture/PuncturedLine/TwoCocycles/CocycleExtension.lean) |
| [ExtensionDuality.lean](ExtensionDuality.lean) | — | [<code>f4_of</code>](ExtensionDuality.lean#L106) | [LiftingTheorem](LiftingTheorem.lean) |
| [InducedModule.lean](InducedModule.lean) | [<code>inducedModuleTorsionAction</code>](InducedModule.lean#L6) | [<code>rc_of</code>](InducedModule.lean#L14) | [LiftingTheorem](LiftingTheorem.lean) |
| [CharacterExtensionCore.lean](CharacterExtensionCore.lean) | [<code>o3_hom</code>](CharacterExtensionCore.lean#L44) | [<code>o3_core</code>](CharacterExtensionCore.lean#L78) | [RootOfUnityCharacters](RootOfUnityCharacters.lean) |
| [RootsOfUnityProducts.lean](RootsOfUnityProducts.lean) | — | [<code>c3_of</code>](RootsOfUnityProducts.lean#L73) | [RootOfUnityCharacters](RootOfUnityCharacters.lean) |
| [Valuations.lean](Valuations.lean) | — | [<code>d1_of</code>](Valuations.lean#L31) | [RootOfUnityCharacters](RootOfUnityCharacters.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>o2_avg</code>](Averaging.lean#L54) | [CharacterExtensionCore](CharacterExtensionCore.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>o3_of</code>](CharacterExtension.lean#L13) | [CharacterExtensionCore](CharacterExtensionCore.lean) |
| [DefectCoboundary.lean](DefectCoboundary.lean) | — | [<code>exists_aut_of_defect_coboundary</code>](DefectCoboundary.lean#L21) | [CharacterExtensionCore](CharacterExtensionCore.lean) |
| [SectionLift.lean](SectionLift.lean) | — | [<code>localDualityComplement_of_coboundaries</code>](SectionLift.lean#L191) | [Averaging](Averaging.lean) |
| [TameKernelMaps.lean](TameKernelMaps.lean) | — | [<code>eq_one_of_trivial_on_wildInertia</code>](TameKernelMaps.lean#L53) | [Averaging](Averaging.lean) |
| [NormObstruction.lean](NormObstruction.lean) | — | [<code>liftingObstruction_of</code>](NormObstruction.lean#L31) | [DefectCoboundary](DefectCoboundary.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>s2_of</code>](Evaluation.lean#L28) | [TameKernelMaps](TameKernelMaps.lean) |
| [PencilLattice.lean](PencilLattice.lean) | — | [<code>sc_of</code>](PencilLattice.lean#L55) | [TameKernelMaps](TameKernelMaps.lean) |
| [RelativeLifting.lean](RelativeLifting.lean) | — | [<code>s4_of</code>](RelativeLifting.lean#L51) | [TameKernelMaps](TameKernelMaps.lean) |
| [InertiaFixedRoots.lean](InertiaFixedRoots.lean) | — | [<code>inertia_fixed_primePower_roots_bounded</code>](InertiaFixedRoots.lean#L49) | [SurfaceGroupTowers/Inertia](../../SurfaceGroupTowers/Inertia.lean) |
| [CommutatorPairing.lean](CommutatorPairing.lean) | [<code>s3_P</code>](CommutatorPairing.lean#L6) | [<code>s3_pair</code>](CommutatorPairing.lean#L47) | [InertiaFixedRoots](InertiaFixedRoots.lean) |
| [CompatibleRootsOfUnity.lean](CompatibleRootsOfUnity.lean) | — | [<code>s0_of</code>](CompatibleRootsOfUnity.lean#L81) | [InertiaFixedRoots](InertiaFixedRoots.lean) |
| [KummerExtension.lean](KummerExtension.lean) | — | [<code>o2_of</code>](KummerExtension.lean#L52) | [InertiaFixedRoots](InertiaFixedRoots.lean) |
| [ValueGroup.lean](ValueGroup.lean) | — | [<code>l1_holds</code>](ValueGroup.lean#L104) | [InertiaFixedRoots](InertiaFixedRoots.lean) |
| [PairingVanishing.lean](PairingVanishing.lean) | — | [<code>s3_of</code>](PairingVanishing.lean#L12) | [CommutatorPairing](CommutatorPairing.lean) |
| [SeparationLemma.lean](SeparationLemma.lean) | — | [<code>separation_auxiliary_statement_holds</code>](SeparationLemma.lean#L125) | [CharacterExtensionCore](CharacterExtensionCore.lean) |
| [PGroupLifting.lean](PGroupLifting.lean) | — | [<code>complementOverOpenSubgroup_of_inertiaProjective</code>](PGroupLifting.lean#L30) | [Averaging](Averaging.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFieldSteps.lean | 24 | [AbsoluteProP/LocalFieldSteps](../LocalFieldSteps.lean) → [LocalFields/InertiaFixedRoots](InertiaFixedRoots.lean) |
| AbsoluteGrothendieckConjecture | 2 | [TwoCocycles/CentralEmbeddingProblems](../../../AbsoluteGrothendieckConjecture/PuncturedLine/TwoCocycles/CentralEmbeddingProblems.lean) → [LocalFields/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) |
| CuspidalExtensions | 1 | [PuncturedLine/FillingCusp](../../CuspidalExtensions/PuncturedLine/FillingCusp.lean) → [LocalFields/ExtensionDuality](ExtensionDuality.lean) |
| Families | 1 | [Families/ProperSubgroupCharacter](../Families/ProperSubgroupCharacter.lean) → [LocalFields/SeparationLemma](SeparationLemma.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalFields/FrobeniusPower](FrobeniusPower.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 39 | [LocalFields/AdditiveLemma](AdditiveLemma.lean) → [AbsoluteProP/Main](../Main.lean) |
| Cubics | 6 | [LocalFields/Averaging](Averaging.lean) → [Cubics/ProjectiveGroupCharacters](../Cubics/ProjectiveGroupCharacters.lean) |
| Curves | 4 | [LocalFields/ValueGroup](ValueGroup.lean) → [Part05/Part23](../../Curves/Part05/Part23.lean) |
| IwasawaAlgebraRigidity | 3 | [LocalFields/CrossedHomomorphisms](CrossedHomomorphisms.lean) → [SplitPrime/CharacterOfUnit](../../IwasawaAlgebraRigidity/SplitPrime/CharacterOfUnit.lean) |
| Families | 2 | [LocalFields/InertiaFixedRoots](InertiaFixedRoots.lean) → [Families/ManyRoots](../Families/ManyRoots.lean) |
