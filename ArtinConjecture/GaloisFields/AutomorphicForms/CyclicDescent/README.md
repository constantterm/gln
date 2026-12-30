# Cyclic Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CyclicDescent</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,742 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 3 structure, 3 abbrev, 1 instance, 191 theorem.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [Automorphy/Descent/CyclicDescent](../../../AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean). Follow that import in reverse to see the surrounding argument.

[CyclicDescent/Main02](Main02.lean) → [Descent/CyclicDescent](../../../AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_mem_iff`

In this directory, [CyclicDescent.PlacesAbove](PlacesAbove.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{CycExt} \thinspace e \thinspace F \thinspace E )$

- $\lbrace g \thinspace h : G \rbrace$

- $( \mathsf{hg} : g \in \mathsf{Gal} \thinspace F )$

The conclusion is

$$
g \cdot h \cdot g^{-1} \in \mathsf{Gal} \thinspace E \leftrightarrow h \in \mathsf{Gal} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_mem_iff
    (hc : CycExt e F E)
    {g h : G}
    (hg : g ∈ Gal F) :
    g * h * g⁻¹ ∈ Gal E ↔ h ∈ Gal E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspFormClasses"]
    m1["PlacesAbove"]
    m2["AuxiliaryField"]
    m3["WeierstrassTwists"]
    m4["InductionBase<br/>ChangeParameters"]
    m5["WeightsUnderEmbeddings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclicDescent.CuspFormClasses](CuspFormClasses.lean) · [CyclicDescent.PlacesAbove](PlacesAbove.lean) · [LocalGlobalCompatibility.AuxiliaryField](../../../../Functoriality/SmallRank/EllipticCurves/LocalGlobalCompatibility/AuxiliaryField.lean) · [RealJInvariant.WeierstrassTwists](../../../../Functoriality/SmallRank/EllipticCurves/RealJInvariant/WeierstrassTwists.lean) · [CyclicDescent.InductionBaseChangeParameters](InductionBaseChangeParameters.lean) · [WeightStep.WeightsUnderEmbeddings](../../PadicHodgeTheory/WeightStep/WeightsUnderEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>pr</code>](SatakeParameters.lean#L17) | [<code>span_eq_of_eqv</code>](SatakeParameters.lean#L155) | [DescendedForm/AutomorphismOnPlaces](../DescendedForm/AutomorphismOnPlaces.lean) |
| [TwistsAndInvariance.lean](TwistsAndInvariance.lean) | — | [<code>tt_ex</code>](TwistsAndInvariance.lean#L137) | [SatakeParameters](SatakeParameters.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | [<code>St</code>](PrimeDegreeStep.lean#L12) | [<code>St.desc</code>](PrimeDegreeStep.lean#L152) | [TwistsAndInvariance](TwistsAndInvariance.lean) |
| [SphericalForms.lean](SphericalForms.lean) | [<code>satSub</code>](SphericalForms.lean#L21) | [<code>exists_spherical_cuspForm_of_mem_span</code>](SphericalForms.lean#L130) | [JacquetExponents/Converse](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/Converse.lean) |
| [CuspFormClasses.lean](CuspFormClasses.lean) | [<code>satakeParams</code>](CuspFormClasses.lean#L12) | [<code>strong_multiplicity_one_multiset</code>](CuspFormClasses.lean#L183) | [SphericalForms](SphericalForms.lean) |
| [CharacterTwists.lean](CharacterTwists.lean) | [<code>zI</code>](CharacterTwists.lean#L51) | [<code>exists_hecke</code>](CharacterTwists.lean#L96) | [CuspFormClasses](CuspFormClasses.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | [<code>pl</code>](PlacesAbove.lean#L15) | [<code>pow_bind</code>](PlacesAbove.lean#L181) | [CuspFormClasses](CuspFormClasses.lean) |
| [InductionBaseChangeParameters.lean](InductionBaseChangeParameters.lean) | [<code>ai</code>](InductionBaseChangeParameters.lean#L62) | [<code>wt_range</code>](InductionBaseChangeParameters.lean#L165) | [PlacesAbove](PlacesAbove.lean) |
| [Matching.lean](Matching.lean) | [<code>FrobeniusParameters</code>](Matching.lean#L13) | [<code>frob_near</code>](Matching.lean#L122) | [InductionBaseChangeParameters](InductionBaseChangeParameters.lean) |
| [SubsumDescent.lean](SubsumDescent.lean) | [<code>tw</code>](SubsumDescent.lean#L29) | [<code>desc</code>](SubsumDescent.lean#L195) | [Matching](Matching.lean) |
| [Composita.lean](Composita.lean) | [<code>Mch</code>](Composita.lean#L71) | [<code>invariant_baseChange₂</code>](Composita.lean#L135) | [SubsumDescent](SubsumDescent.lean) |
| [TowerDescent.lean](TowerDescent.lean) | — | [<code>down</code>](TowerDescent.lean#L46) | [Composita](Composita.lean) |
| [IndependentDescentStep.lean](IndependentDescentStep.lean) | [<code>Hyp</code>](IndependentDescentStep.lean#L28) | [<code>hyp_up</code>](IndependentDescentStep.lean#L115) | [TowerDescent](TowerDescent.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.BNodes.multiplicityOneReduction_holds</code>](Main02.lean#L9) | [IndependentDescentStep](IndependentDescentStep.lean) |
| [IntermediateCuspidal.lean](IntermediateCuspidal.lean) | [<code>HasIso</code>](IntermediateCuspidal.lean#L17) | [<code>mid</code>](IntermediateCuspidal.lean#L29) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [DegreePTower.lean](DegreePTower.lean) | [<code>Env</code>](DegreePTower.lean#L21) | [<code>ac_pow</code>](DegreePTower.lean#L158) | [IntermediateCuspidal](IntermediateCuspidal.lean) |
| [TowerInduction.lean](TowerInduction.lean) | [<code>TowerLevelDescentStatement</code>](TowerInduction.lean#L12) | [<code>tower</code>](TowerInduction.lean#L19) | [DegreePTower](DegreePTower.lean) |
| [BaseCharacter.lean](BaseCharacter.lean) | — | [<code>theta</code>](BaseCharacter.lean#L32) | [TowerInduction](TowerInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.cyclicDescent_holds</code>](Main.lean#L78) | [BaseCharacter](BaseCharacter.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [CuspFormVectors/FiniteVectors](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → [CyclicDescent/SphericalForms](SphericalForms.lean) |
| Statements | 5 | [GlobalData/Basic](../../Statements/GlobalData/Basic.lean) → [CyclicDescent/Main02](Main02.lean) |
| Adeles | 1 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [CyclicDescent/CharacterTwists](CharacterTwists.lean) |
| DescendedForm | 1 | [DescendedForm/AutomorphismOnPlaces](../DescendedForm/AutomorphismOnPlaces.lean) → [CyclicDescent/SatakeParameters](SatakeParameters.lean) |
| DihedralDescent | 1 | [DihedralDescent/PlacesAndFrobenius](../DihedralDescent/PlacesAndFrobenius.lean) → [CyclicDescent/SatakeParameters](SatakeParameters.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 19 | [CyclicDescent/CharacterTwists](CharacterTwists.lean) → [CyclicTwist/CuspidalSystem](../../Families/CyclicTwist/CuspidalSystem.lean) |
| SolubleLayers | 5 | [CyclicDescent/CuspFormClasses](CuspFormClasses.lean) → [SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean) |
| ClassFieldTheory | 2 | [CyclicDescent/CharacterTwists](CharacterTwists.lean) → [ArtinReciprocityRankOne/GlobalHeckeCharacter](../../ClassFieldTheory/ArtinReciprocityRankOne/GlobalHeckeCharacter.lean) |
| CyclicBaseChange | 2 | [CyclicDescent/CharacterTwists](CharacterTwists.lean) → [CyclicBaseChange/Fibres](../CyclicBaseChange/Fibres.lean) |
| NumberFields | 2 | [CyclicDescent/IndependentDescentStep](IndependentDescentStep.lean) → [CompositeTower/BadPrimesFinite](../../NumberFields/CompositeTower/BadPrimesFinite.lean) |
