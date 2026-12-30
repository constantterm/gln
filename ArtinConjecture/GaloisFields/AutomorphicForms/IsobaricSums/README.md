# Isobaric Sums

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.IsobaricSums</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 937 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 52 theorem.

## Reading path

One exit from this directory is [StrongMultiplicityOne](StrongMultiplicityOne.lean), imported by [AutomorphicForms/WeakBaseChange/UnitarySumParameters](../WeakBaseChange/UnitarySumParameters.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricSums/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [WeakBaseChange/UnitarySumParameters](../WeakBaseChange/UnitarySumParameters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `self_mem`

In this directory, [IsobaricSums.TwistExistence](TwistExistence.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} . \mathsf{Form} \thinspace K )$

- $( \mathsf{hf} : \mathsf{ArtinGalois} . \mathsf{Aut} . \mathsf{Sph} \thinspace f . \varphi )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
f . \varphi \in \mathsf{ArtinGalois} . \mathsf{Aut} . \mathsf{SatakeSpan} \thinspace f . \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem self_mem
    (f : RamanujanSelberg.Form K)
    (hf : ArtinGalois.Aut.Sph f.φ) :
    f.φ ∈ ArtinGalois.Aut.SatakeSpan f.φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformPureSystems"]
    m1["TwistExistence"]
    m2["CharacterTwists"]
    m3["ParameterExistence"]
    m4["IsobaricBlocks"]
    m5["Twists"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TestFunctions.UniformPureSystems](../../Statements/TestFunctions/UniformPureSystems.lean) · [IsobaricSums.TwistExistence](TwistExistence.lean) · [SmallOperators.CharacterTwists](../../HeckeAlgebras/SmallOperators/CharacterTwists.lean) · [LocalFactors.ParameterExistence](../../LFunctions/LocalFactors/ParameterExistence.lean) · [EpsilonFactors.IsobaricBlocks](../../LFunctions/EpsilonFactors/IsobaricBlocks.lean) · [FrobeniusRoots.Twists](../../GaloisRepresentations/FrobeniusRoots/Twists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>rep</code>](StrongMultiplicityOne.lean#L25) | [<code>ArtinGalois.BaseChangeLemmaOfInputs.strongMultiplicityOneOfInputs_holds</code>](StrongMultiplicityOne.lean#L122) | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| [ParameterExistence.lean](ParameterExistence.lean) | — | [<code>par_ex</code>](ParameterExistence.lean#L40) | [LocalComponents/Existence02](../LocalComponents/Existence02.lean) |
| [TwistExistence.lean](TwistExistence.lean) | [<code>unitaryDetTwist</code>](TwistExistence.lean#L20) | [<code>pt_ex</code>](TwistExistence.lean#L58) | [TestFunctions/UniformPureSystems](../../Statements/TestFunctions/UniformPureSystems.lean) |
| [CapelliEigenvalueParameters.lean](CapelliEigenvalueParameters.lean) | [<code>G</code>](CapelliEigenvalueParameters.lean#L24) | [<code>exists_spherical_form_twist_infChar</code>](CapelliEigenvalueParameters.lean#L33) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [CapelliEigenvalueUnique.lean](CapelliEigenvalueUnique.lean) | [<code>emb</code>](CapelliEigenvalueUnique.lean#L11) | [<code>capEig_eq_of_isX</code>](CapelliEigenvalueUnique.lean#L46) | [CapelliEigenvalueParameters](CapelliEigenvalueParameters.lean) |
| [CapelliEigenvalueBorel.lean](CapelliEigenvalueBorel.lean) | [<code>E</code>](CapelliEigenvalueBorel.lean#L11) | [<code>E_meas</code>](CapelliEigenvalueBorel.lean#L59) | [CapelliEigenvalueUnique](CapelliEigenvalueUnique.lean) |
| [CapelliMeasurable.lean](CapelliMeasurable.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.xCapMeas_holds</code>](CapelliMeasurable.lean#L4) | [CapelliEigenvalueBorel](CapelliEigenvalueBorel.lean) |
| [TransportUniqueness.lean](TransportUniqueness.lean) | — | [<code>iso_of_transport_of_transport</code>](TransportUniqueness.lean#L51) | [LocalMeans/UniquenessFixedParameters](../../Statements/LocalMeans/UniquenessFixedParameters.lean) |
| [GenericParameter.lean](GenericParameter.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GenericPointParameter.parGen2_holds</code>](GenericParameter.lean#L9) | [TransportUniqueness](TransportUniqueness.lean) |
| [ExponentDecomposition.lean](ExponentDecomposition.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ParameterExponentBound.expPt_holds</code>](ExponentDecomposition.lean#L32) | [LocalParameters/GenericityExponents](../../Statements/LocalParameters/GenericityExponents.lean) |
| [IntegralExponents.lean](IntegralExponents.lean) | — | [<code>ramanujanSupercuspidalOfLLC_holds'</code>](IntegralExponents.lean#L129) | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) |
| [Temperedness.lean](Temperedness.lean) | — | [<code>ramanujanSupercuspidalOfLLC_holds</code>](Temperedness.lean#L4) | [IntegralExponents](IntegralExponents.lean) |
| [TwistedSatakeParameters.lean](TwistedSatakeParameters.lean) | — | [<code>isSum_of</code>](TwistedSatakeParameters.lean#L62) | [LocalGlobalCompatibility/GammaComparison](../../GaloisRepresentations/LocalGlobalCompatibility/GammaComparison.lean) |
| [LocalStrongMultiplicityOne.lean](LocalStrongMultiplicityOne.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonTwistInputs.locSMO_holds</code>](LocalStrongMultiplicityOne.lean#L72) | [TwistedSatakeParameters](TwistedSatakeParameters.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [FamilySystems/Defs](../../Statements/FamilySystems/Defs.lean) → [IsobaricSums/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| Functoriality | 6 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [IsobaricSums/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| GaloisRepresentations | 3 | [LocalGlobalCompatibility/GammaComparison](../../GaloisRepresentations/LocalGlobalCompatibility/GammaComparison.lean) → [IsobaricSums/TwistedSatakeParameters](TwistedSatakeParameters.lean) |
| HeckeAlgebras | 3 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [IsobaricSums/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| PadicGroups | 2 | [LocalParameters/SumParameterComparison](../../PadicGroups/LocalParameters/SumParameterComparison.lean) → [IsobaricSums/ExponentDecomposition](ExponentDecomposition.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [IsobaricSums/ParameterExistence](ParameterExistence.lean) → [LocalFactors/ParameterExistence](../../LFunctions/LocalFactors/ParameterExistence.lean) |
| SolubleLayers | 4 | [IsobaricSums/CapelliMeasurable](CapelliMeasurable.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| GaloisRepresentations | 3 | [IsobaricSums/IntegralExponents](IntegralExponents.lean) → [BoundedParameters/EllipticSupercuspidal](../../GaloisRepresentations/BoundedParameters/EllipticSupercuspidal.lean) |
| LocalParameters | 3 | [IsobaricSums/GenericParameter](GenericParameter.lean) → [LocalParameters/Genericity](../LocalParameters/Genericity.lean) |
| AlgebraicCentralCharacter | 1 | [IsobaricSums/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [AlgebraicCentralCharacter/MemberCharactersAlgcenv](../AlgebraicCentralCharacter/MemberCharactersAlgcenv.lean) |
