# Germ Representation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GermRepresentation</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,624 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 85 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[GermRepresentation/Existence](Existence.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cF`

In this directory, [GermRepresentation.ConjugateSequences](ConjugateSequences.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{DworkFamily} . \mathsf{St} . \mathsf{AbsGaloisRat} \rbrace$

- $( \mathsf{hc} : \mathbf{N1} . \mathsf{St} . \mathbf{N2} \thinspace c )$

Here $\mathbf{N1}$ denotes `RegularReciprocity`, $\mathbf{N2}$ denotes `IsComplexConjugationElement`.

The conclusion is

$$
\forall x \in U . S . F , c \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cF
    {c : DworkFamily.St.AbsGaloisRat}
    (hc : RegularReciprocity.St.IsComplexConjugationElement c) :
    ∀ x ∈ U.S.F, c x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GermData"]
    m1["ConjugateSequences"]
    m2["PolarizationReindexing"]
    m3["LimitFields"]
    m4["ResidueScaling"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Germs.GermData](../../Statements/Germs/GermData.lean) · [GermRepresentation.ConjugateSequences](ConjugateSequences.lean) · [GermRepresentation.PolarizationReindexing](PolarizationReindexing.lean) · [JetLattices.LimitFields](../../GaloisRepresentations/JetLattices/LimitFields.lean) · [JetLattices.ResidueScaling](../../GaloisRepresentations/JetLattices/ResidueScaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompanionMatrix.lean](CompanionMatrix.lean) | [<code>comp</code>](CompanionMatrix.lean#L10) | [<code>charpoly_diag_pow</code>](CompanionMatrix.lean#L135) | <code>Mathlib</code> |
| [ConjugationLifting.lean](ConjugationLifting.lean) | — | [<code>lift_conj</code>](ConjugationLifting.lean#L190) | <code>Mathlib</code> |
| [EqualPowersMatrix.lean](EqualPowersMatrix.lean) | — | [<code>core</code>](EqualPowersMatrix.lean#L55) | [CompanionMatrix](CompanionMatrix.lean) |
| [ReversePolynomialMap.lean](ReversePolynomialMap.lean) | — | [<code>reverse_map_of</code>](ReversePolynomialMap.lean#L70) | [ConjugationLifting](ConjugationLifting.lean) |
| [ReflectedDegree.lean](ReflectedDegree.lean) | — | [<code>natDegree_reflect_of_unit</code>](ReflectedDegree.lean#L53) | [ReversePolynomialMap](ReversePolynomialMap.lean) |
| [CrystallineScalarChange.lean](CrystallineScalarChange.lean) | [<code>qq</code>](CrystallineScalarChange.lean#L15) | [<code>crysA_of_conj_map</code>](CrystallineScalarChange.lean#L88) | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) |
| [LimitFrobenius.lean](LimitFrobenius.lean) | — | [<code>isFrob_ofAbsGaloisRat</code>](LimitFrobenius.lean#L34) | [EqualPowersMatrix](EqualPowersMatrix.lean) |
| [ConjugateSequences.lean](ConjugateSequences.lean) | [<code>FixesFieldAndDelta</code>](ConjugateSequences.lean#L54) | [<code>ofSeq_conj_mem_kF_of_mem_GU</code>](ConjugateSequences.lean#L121) | [Germs/GermData](../../Statements/Germs/GermData.lean) |
| [Crystalline.lean](Crystalline.lean) | — | [<code>ArtinGalois.JG.impAt_D_holds</code>](Crystalline.lean#L138) | [CrystallineScalarChange](CrystallineScalarChange.lean) |
| [FrobeniusCharpoly.lean](FrobeniusCharpoly.lean) | — | [<code>ArtinGalois.JG.germ_frobenius_charpoly_holds</code>](FrobeniusCharpoly.lean#L12) | [LimitFrobenius](LimitFrobenius.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>ArtinGalois.JG.impAt_G_holds</code>](GroundField.lean#L13) | [Germs/GermData](../../Statements/Germs/GermData.lean) |
| [PolarizationReindexing.lean](PolarizationReindexing.lean) | [<code>ix</code>](PolarizationReindexing.lean#L56) | [<code>sub_one'</code>](PolarizationReindexing.lean#L62) | [ConjugateSequences](ConjugateSequences.lean) |
| [ProjectorAlgebra.lean](ProjectorAlgebra.lean) | — | [<code>fin_alg</code>](ProjectorAlgebra.lean#L20) | [ReflectedDegree](ReflectedDegree.lean) |
| [Polarization.lean](Polarization.lean) | — | [<code>ArtinGalois.JG.impAt_pol_holds</code>](Polarization.lean#L7) | [PolarizationReindexing](PolarizationReindexing.lean) |
| [ProjectorUpToConjugation.lean](ProjectorUpToConjugation.lean) | [<code>systemPlaceAt</code>](ProjectorUpToConjugation.lean#L9) | [<code>main</code>](ProjectorUpToConjugation.lean#L50) | [ProjectorAlgebra](ProjectorAlgebra.lean) |
| [Existence.lean](Existence.lean) | [<code>oEp</code>](Existence.lean#L15) | [<code>ArtinGalois.JG.impAt_ex_holds</code>](Existence.lean#L85) | [IwasawaAlgebra/ArithmeticCharacterExt](../IwasawaAlgebra/ArithmeticCharacterExt.lean) |
| [MarkedPrimeProjector.lean](MarkedPrimeProjector.lean) | — | [<code>ArtinGalois.InertiaProjectorUpToConjugation.marked_prime_projector_holds</code>](MarkedPrimeProjector.lean#L15) | [ProjectorUpToConjugation](ProjectorUpToConjugation.lean) |
| [ContinuousLift.lean](ContinuousLift.lean) | — | [<code>ArtinGalois.ContinuousJetModels.integralRepOfContinuousLattice_holds</code>](ContinuousLift.lean#L7) | [Germs/ContinuousJetModels](../../Statements/Germs/ContinuousJetModels.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Germs/ContinuousJetModels](../../Statements/Germs/ContinuousJetModels.lean) → [GermRepresentation/ContinuousLift](ContinuousLift.lean) |
| SolubleLayers | 7 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [GermRepresentation/Existence](Existence.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/QuotientIsomorphism](../AuxiliaryFamilies/QuotientIsomorphism.lean) → [GermRepresentation/Existence](Existence.lean) |
| Functoriality | 1 | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) → [GermRepresentation/CrystallineScalarChange](CrystallineScalarChange.lean) |
| GermData | 1 | [GermData/MarkedPlace](../GermData/MarkedPlace.lean) → [GermRepresentation/MarkedPrimeProjector](MarkedPrimeProjector.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [GermRepresentation/ContinuousLift](ContinuousLift.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) |
| GaloisRepresentations | 6 | [GermRepresentation/ConjugateSequences](ConjugateSequences.lean) → [JetLattices/LimitFields](../../GaloisRepresentations/JetLattices/LimitFields.lean) |
| PadicHodgeTheory | 2 | [GermRepresentation/CrystallineScalarChange](CrystallineScalarChange.lean) → [CrystallinePair/SubrepresentationOfSum](../../PadicHodgeTheory/CrystallinePair/SubrepresentationOfSum.lean) |
| FrobeniusRoots | 1 | [GermRepresentation/CompanionMatrix](CompanionMatrix.lean) → [FrobeniusRoots/PrincipalRoots](../FrobeniusRoots/PrincipalRoots.lean) |
| Jets | 1 | [GermRepresentation/CrystallineScalarChange](CrystallineScalarChange.lean) → [Jets/LinkDeformationType](../Jets/LinkDeformationType.lean) |
