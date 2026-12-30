# Conjugate Dual

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ConjugateDual</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,880 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 98 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AutomorphicForms/AutomorphicFamilies/AsaiValuePositive](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiValuePositive.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateDual/Existence](Existence.lean) → [AutomorphicFamilies/AsaiValuePositive](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiValuePositive.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiset_sum_map_neg`

In this directory, [ConjugateDual.ComplexConjugateData](ComplexConjugateData.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
( s . \mathsf{map} \thinspace \mathsf{Neg} . \mathsf{neg} ) . \mathsf{sum} = - s . \mathsf{sum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiset_sum_map_neg
    (s : Multiset ℂ) :
    (s.map Neg.neg).sum = -s.sum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexConjugateForm"]
    m1["ComplexConjugateData"]
    m2["GeneralizedEigenspaces"]
    m3["BlockDiagonal"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConjugateDual.ComplexConjugateForm](ComplexConjugateForm.lean) · [ConjugateDual.ComplexConjugateData](ComplexConjugateData.lean) · [ConjugateDual.GeneralizedEigenspaces](GeneralizedEigenspaces.lean) · [ConjugateDual.BlockDiagonal](BlockDiagonal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>ConjInv</code>](Reduction.lean#L10) | [<code>assemble</code>](Reduction.lean#L74) | [ConditionalForms/Part02](../../Statements/ConditionalForms/Part02.lean) |
| [ParameterBound.lean](ParameterBound.lean) | — | [<code>par_bound</code>](ParameterBound.lean#L42) | [Reduction](Reduction.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | — | [<code>eigenvalue_bound_holds</code>](EigenvalueBound.lean#L56) | [ParameterBound](ParameterBound.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>InertiaInvariantFrobeniusRoots</code>](FrobeniusRoots.lean#L13) | [<code>RF_eq_charpoly_roots_of_unramified</code>](FrobeniusRoots.lean#L98) | [EigenvalueBound](EigenvalueBound.lean) |
| [NearlyEquivalentFormsData.lean](NearlyEquivalentFormsData.lean) | — | [<code>datF_eq_of_near</code>](NearlyEquivalentFormsData.lean#L38) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [NearlyEquivalentFormsConductor.lean](NearlyEquivalentFormsConductor.lean) | — | [<code>nearInv</code>](NearlyEquivalentFormsConductor.lean#L44) | [NearlyEquivalentFormsData](NearlyEquivalentFormsData.lean) |
| [Existence.lean](Existence.lean) | — | [<code>starEx</code>](Existence.lean#L32) | [NearlyEquivalentFormsConductor](NearlyEquivalentFormsConductor.lean) |
| [DualWeilDeligne.lean](DualWeilDeligne.lean) | [<code>dualWeilDeligne₃</code>](DualWeilDeligne.lean#L51) | [<code>dual_dualFam</code>](DualWeilDeligne.lean#L118) | [Existence](Existence.lean) |
| [ComplexConjugateForm.lean](ComplexConjugateForm.lean) | [<code>DualRootsConjugateOfSmall</code>](ComplexConjugateForm.lean#L12) | [<code>conj_mem_space</code>](ComplexConjugateForm.lean#L36) | [DualWeilDeligne](DualWeilDeligne.lean) |
| [ComplexConjugateData.lean](ComplexConjugateData.lean) | — | [<code>cDual</code>](ComplexConjugateData.lean#L35) | [ComplexConjugateForm](ComplexConjugateForm.lean) |
| [GeneralizedEigenspaces.lean](GeneralizedEigenspaces.lean) | — | [<code>roots_inv</code>](GeneralizedEigenspaces.lean#L80) | [ComplexConjugateData](ComplexConjugateData.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | — | [<code>sum_equiv'</code>](BlockDiagonal.lean#L55) | [GeneralizedEigenspaces](GeneralizedEigenspaces.lean) |
| [RootsOfSum.lean](RootsOfSum.lean) | — | [<code>RF_eq_sum_of_isSum</code>](RootsOfSum.lean#L45) | [BlockDiagonal](BlockDiagonal.lean) |
| [DualOfSum.lean](DualOfSum.lean) | — | [<code>isSum_dual</code>](DualOfSum.lean#L17) | [RootsOfSum](RootsOfSum.lean) |
| [SpecialBlockLayers.lean](SpecialBlockLayers.lean) | [<code>cf</code>](SpecialBlockLayers.lean#L12) | [<code>bottomFunctional_mul_monodromy</code>](SpecialBlockLayers.lean#L60) | [DualOfSum](DualOfSum.lean) |
| [SpecialBlockInvariants.lean](SpecialBlockInvariants.lean) | — | [<code>bottomFunctional_transpose_mulVec_of_ker_monodromy</code>](SpecialBlockInvariants.lean#L32) | [SpecialBlockLayers](SpecialBlockLayers.lean) |
| [SpecialBlockUnramified.lean](SpecialBlockUnramified.lean) | — | [<code>RF_dualWD_eq_map_star_of_unramified_block</code>](SpecialBlockUnramified.lean#L50) | [SpecialBlockInvariants](SpecialBlockInvariants.lean) |
| [SpecialBlockRamified.lean](SpecialBlockRamified.lean) | — | [<code>dualRootsConjugateOfSmall_holds</code>](SpecialBlockRamified.lean#L128) | [SpecialBlockUnramified](SpecialBlockUnramified.lean) |
| [DegreeOneExtension.lean](DegreeOneExtension.lean) | — | [<code>spherical_and_datF_ae_eq_of_exactBaseChange</code>](DegreeOneExtension.lean#L40) | [SpecialBlockRamified](SpecialBlockRamified.lean) |
| [DegreeOneRoots.lean](DegreeOneRoots.lean) | — | [<code>single_iso</code>](DegreeOneRoots.lean#L73) | [DegreeOneExtension](DegreeOneExtension.lean) |
| [BaseChangeAlongIsomorphism.lean](BaseChangeAlongIsomorphism.lean) | — | [<code>exists_exactBaseChange_along_iso</code>](BaseChangeAlongIsomorphism.lean#L18) | [DegreeOneRoots](DegreeOneRoots.lean) |
| [GaloisConjugate.lean](GaloisConjugate.lean) | — | [<code>galConj</code>](GaloisConjugate.lean#L8) | [BaseChangeAlongIsomorphism](BaseChangeAlongIsomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalImplications.familySystemOfConductorRestriction_holds</code>](Main.lean#L5) | [GaloisConjugate](GaloisConjugate.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [EpsilonGammaBounds/EpsilonSize](../../LFunctions/EpsilonGammaBounds/EpsilonSize.lean) → [ConjugateDual/BaseChangeAlongIsomorphism](BaseChangeAlongIsomorphism.lean) |
| AutomorphicForms | 2 | [InducedCharacter/DegreeOneExtensions](../../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) → [ConjugateDual/DegreeOneRoots](DegreeOneRoots.lean) |
| HeckeAlgebras | 2 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [ConjugateDual/DegreeOneExtension](DegreeOneExtension.lean) |
| Functoriality | 1 | [RamanujanExtensions/SignOfPole](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/SignOfPole.lean) → [ConjugateDual/ComplexConjugateForm](ComplexConjugateForm.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [ConjugateDual/DegreeOneExtension](DegreeOneExtension.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusRoots | 6 | [ConjugateDual/DegreeOneRoots](DegreeOneRoots.lean) → [FrobeniusRoots/Transport](../FrobeniusRoots/Transport.lean) |
| AutomorphicForms | 2 | [ConjugateDual/NearlyEquivalentFormsConductor](NearlyEquivalentFormsConductor.lean) → [FamilyMembers/SatakeRoots](../../AutomorphicForms/FamilyMembers/SatakeRoots.lean) |
| LFunctions | 1 | [ConjugateDual/Main](Main.lean) → [ConjugateDual/Existence](../../LFunctions/ConjugateDual/Existence.lean) |
| SolubleLayers | 1 | [ConjugateDual/Existence](Existence.lean) → [AutomorphicFamilies/AsaiValuePositive](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiValuePositive.lean) |
