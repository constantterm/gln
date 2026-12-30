# Iwahori Patching

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.IwahoriPatching</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 8,106 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 120 def, 5 structure, 2 abbrev, 384 theorem, 2 lemma.

## Reading path

One exit from this directory is [TaylorWilesInertia](TaylorWilesInertia.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriPatching/TaylorWilesInertia](TaylorWilesInertia.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_or_eq_of_mem_zpowers_involution`

In this directory, [IwahoriPatching.AntidiagonalInvolutions](AntidiagonalInvolutions.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace g : G \rbrace$

- $( \mathsf{hc} : c \cdot c = 1 )$

- $( \mathsf{hg} : g \in \mathsf{Subgroup} . \mathsf{zpowers} \thinspace c )$

The conclusion is

$$
g = 1 \lor g = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_or_eq_of_mem_zpowers_involution
    {c g : G}
    (hc : c * c = 1)
    (hg : g ∈ Subgroup.zpowers c) :
    g = 1 ∨ g = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InjectiveChart"]
    m1["AntidiagonalInvolutions"]
    m2["RelativeTangentSpace"]
    m3["Defs"]
    m4["Main"]
    m5["BoundedTangentVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriPatching.InjectiveChart](InjectiveChart.lean) · [IwahoriPatching.AntidiagonalInvolutions](AntidiagonalInvolutions.lean) · [IwahoriPatching.RelativeTangentSpace](RelativeTangentSpace.lean) · [IwahoriPatching.Defs](Defs.lean) · [IwahoriPatching.Main](Main.lean) · [IwahoriPatching.BoundedTangentVectors](BoundedTangentVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Ready</code>](Statements.lean#L30) | [<code>FramedDeformation.IwahoriSelfPatching.iwDim_holds</code>](Statements.lean#L245) | [AutomorphyLifting/MultiplierConjugation](../AutomorphyLifting/MultiplierConjugation.lean) |
| [Defs.lean](Defs.lean) | [<code>JdU</code>](Defs.lean#L19) | [<code>kill</code>](Defs.lean#L532) | [Statements](Statements.lean) |
| [EndFamilyBlock.lean](EndFamilyBlock.lean) | [<code>Hyp</code>](EndFamilyBlock.lean#L342) | [<code>tr_div</code>](EndFamilyBlock.lean#L480) | [Statements](Statements.lean) |
| [InjectiveChart.lean](InjectiveChart.lean) | [<code>LocalDimensionConditions</code>](InjectiveChart.lean#L311) | [<code>a_one</code>](InjectiveChart.lean#L589) | [Statements](Statements.lean) |
| [TangentInjectivity.lean](TangentInjectivity.lean) | [<code>Hy</code>](TangentInjectivity.lean#L177) | [<code>tanInj</code>](TangentInjectivity.lean#L610) | [Statements](Statements.lean) |
| [Approximation.lean](Approximation.lean) | [<code>LocalDimensionBound</code>](Approximation.lean#L216) | [<code>placeCount_holds</code>](Approximation.lean#L454) | [EndFamilyBlock](EndFamilyBlock.lean) |
| [RelativeTangentSpace.lean](RelativeTangentSpace.lean) | [<code>kap</code>](RelativeTangentSpace.lean#L37) | [<code>finitePlaceLift_holds</code>](RelativeTangentSpace.lean#L487) | [InjectiveChart](InjectiveChart.lean) |
| [TangentDimensionBound.lean](TangentDimensionBound.lean) | [<code>mapL</code>](TangentDimensionBound.lean#L33) | [<code>galoisRepExtendedIndex_holds</code>](TangentDimensionBound.lean#L803) | [TangentInjectivity](TangentInjectivity.lean) |
| [LocalBound.lean](LocalBound.lean) | [<code>GradedModelExists</code>](LocalBound.lean#L186) | [<code>pair_of</code>](LocalBound.lean#L348) | [Approximation](Approximation.lean) |
| [AntidiagonalInvolutions.lean](AntidiagonalInvolutions.lean) | [<code>sx</code>](AntidiagonalInvolutions.lean#L171) | [<code>autEndU_asm</code>](AntidiagonalInvolutions.lean#L345) | [RelativeTangentSpace](RelativeTangentSpace.lean) |
| [TaylorWilesInertia.lean](TaylorWilesInertia.lean) | [<code>lowerBlockModMaximalPow</code>](TaylorWilesInertia.lean#L39) | [<code>iwahori_patching_auxiliary_holds</code>](TaylorWilesInertia.lean#L607) | [LocalBound](LocalBound.lean) |
| [BoundedTangentVectors.lean](BoundedTangentVectors.lean) | [<code>TangentVanishingSubgroup</code>](BoundedTangentVectors.lean#L154) | [<code>FramedDeformation.IwahoriSelfPatching.autEndU_of_relU</code>](BoundedTangentVectors.lean#L473) | [AntidiagonalInvolutions](AntidiagonalInvolutions.lean) |
| [WeightRangeChoice.lean](WeightRangeChoice.lean) | — | [<code>weightRangeChoice_of_boxLaw_of_crystallineAnyWeight</code>](WeightRangeChoice.lean#L13) | [EndFamilyBlock](EndFamilyBlock.lean) |
| [OperatorRelation.lean](OperatorRelation.lean) | [<code>RegularElementsBasisExist</code>](OperatorRelation.lean#L64) | [<code>iwahoriGeneratorRelations_holds</code>](OperatorRelation.lean#L900) | [BoundedTangentVectors](BoundedTangentVectors.lean) |
| [Main.lean](Main.lean) | [<code>sdM</code>](Main.lean#L83) | [<code>multiplicitiesOfEichlerShimura_holds</code>](Main.lean#L845) | [OperatorRelation](OperatorRelation.lean) |

## Inputs from outside

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 35 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [IwahoriPatching/Main](Main.lean) |
| Algebra | 15 | [Patching/FirstOrderDeterminant](../../Algebra/Patching/FirstOrderDeterminant.lean) → [IwahoriPatching/Main](Main.lean) |
| AutomorphicForms | 15 | [DefiniteUnitary/CyclotomicSplitting](../../AutomorphicForms/DefiniteUnitary/CyclotomicSplitting.lean) → [IwahoriPatching/Main](Main.lean) |
| DeformationPaths | 14 | [DeformationPaths/BlockConjugation](../DeformationPaths/BlockConjugation.lean) → [IwahoriPatching/TaylorWilesInertia](TaylorWilesInertia.lean) |
| GaloisCohomology | 9 | [CentralExtensions/GaloisFixedElement](../../GaloisCohomology/CentralExtensions/GaloisFixedElement.lean) → [IwahoriPatching/TaylorWilesInertia](TaylorWilesInertia.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [IwahoriPatching/Statements](Statements.lean) → [BaseChange/SplitSupercuspidal](../../AutomorphicForms/BaseChange/SplitSupercuspidal.lean) |
| IwahoriCongruence | 4 | [IwahoriPatching/Main](Main.lean) → [IwahoriCongruence/PolarisedCase](../IwahoriCongruence/PolarisedCase.lean) |
| LinearAlgebra | 2 | [IwahoriPatching/Defs](Defs.lean) → [Minors/JordanBases](../../LinearAlgebra/Minors/JordanBases.lean) |
| WeightChains | 2 | [IwahoriPatching/EndFamilyBlock](EndFamilyBlock.lean) → [WeightChains/LocalChain](../WeightChains/LocalChain.lean) |
| Assembly | 1 | [IwahoriPatching/TaylorWilesInertia](TaylorWilesInertia.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
