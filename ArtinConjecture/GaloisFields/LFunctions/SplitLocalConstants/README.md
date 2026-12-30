# Split Local Constants

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SplitLocalConstants</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,300 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 50 theorem.

## Reading path

One exit from this directory is [WeilDeligneDuality](WeilDeligneDuality.lean), imported by [LFunctions/DualFamilies/DualConductor](../DualFamilies/DualConductor.lean). Follow that import in reverse to see the surrounding argument.

[SplitLocalConstants/WeilDeligneDuality](WeilDeligneDuality.lean) → [DualFamilies/DualConductor](../DualFamilies/DualConductor.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nPsiInv`

In this directory, [SplitLocalConstants.TateDuality](TateDuality.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathsf{AddChar} \thinspace x . K \thinspace \mathsf{Circle} )$

The conclusion is

$$
\mathsf{nPsi} \thinspace x \thinspace \psi^{-1} = \mathsf{nPsi} \thinspace x \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nPsiInv
    (ψ : AddChar x.K Circle) :
    nPsi x ψ⁻¹ = nPsi x ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TateDuality"]
    m2["GaloisSide"]
    m3["BrauerInduction"]
    m4["DeligneDuality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EpsilonFactors.Statement](../../../../Functoriality/SmallRank/LFunctions/EpsilonFactors/Statement.lean) · [SplitLocalConstants.TateDuality](TateDuality.lean) · [LocalLanglandsRankOne.GaloisSide](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglandsRankOne/GaloisSide.lean) · [EpsilonFactors.BrauerInduction](../../../../Functoriality/SmallRank/LFunctions/EpsilonFactors/BrauerInduction.lean) · [SplitLocalConstants.DeligneDuality](DeligneDuality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateDuality.lean](TateDuality.lean) | — | [<code>tateDual</code>](TateDuality.lean#L92) | [LocalLanglandsRankOne/GaloisSide](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglandsRankOne/GaloisSide.lean) |
| [DeligneDuality.lean](DeligneDuality.lean) | [<code>dn</code>](DeligneDuality.lean#L15) | [<code>eps0Dual</code>](DeligneDuality.lean#L120) | [TateDuality](TateDuality.lean) |
| [ParameterDuality.lean](ParameterDuality.lean) | — | [<code>epsPsiDual</code>](ParameterDuality.lean#L62) | [DeligneDuality](DeligneDuality.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>adeleSingle₂</code>](ConjugatePlaces.lean#L15) | [<code>place_map</code>](ConjugatePlaces.lean#L28) | [NormCharacter/AdelicAutomorphisms](../../ClassFieldTheory/NormCharacter/AdelicAutomorphisms.lean) |
| [AdditiveCharacterContinuity.lean](AdditiveCharacterContinuity.lean) | — | [<code>psi_cont</code>](AdditiveCharacterContinuity.lean#L48) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [DensityAtInfinity.lean](DensityAtInfinity.lean) | [<code>Away</code>](DensityAtInfinity.lean#L66) | [<code>dense_away</code>](DensityAtInfinity.lean#L80) | [AdditiveCharacterContinuity](AdditiveCharacterContinuity.lean) |
| [AdelicCharacterNontrivial.lean](AdelicCharacterNontrivial.lean) | — | [<code>psi_ne</code>](AdelicCharacterNontrivial.lean#L83) | [DensityAtInfinity](DensityAtInfinity.lean) |
| [Polarisation.lean](Polarisation.lean) | — | [<code>pol_facts</code>](Polarisation.lean#L57) | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) |
| [WeilDeligneDuality.lean](WeilDeligneDuality.lean) | — | [<code>wdEpsDual</code>](WeilDeligneDuality.lean#L12) | [ParameterDuality](ParameterDuality.lean) |
| [FrobeniusIndependence.lean](FrobeniusIndependence.lean) | [<code>extIso</code>](FrobeniusIndependence.lean#L12) | [<code>eps_frob</code>](FrobeniusIndependence.lean#L85) | [WeilDeligneDuality](WeilDeligneDuality.lean) |
| [IsometryInvariance.lean](IsometryInvariance.lean) | — | [<code>eps_res</code>](IsometryInvariance.lean#L34) | [FrobeniusIndependence](FrobeniusIndependence.lean) |
| [PolarisedParameters.lean](PolarisedParameters.lean) | [<code>transposeInverseTwist</code>](PolarisedParameters.lean#L24) | [<code>par_pair</code>](PolarisedParameters.lean#L69) | [FrobeniusIndependence](FrobeniusIndependence.lean) |
| [EpsilonProduct.lean](EpsilonProduct.lean) | [<code>heckeCharacterLocalComponent</code>](EpsilonProduct.lean#L26) | [<code>locSplit_core</code>](EpsilonProduct.lean#L85) | [IsometryInvariance](IsometryInvariance.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [LocalLanglands/MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [SplitLocalConstants/PolarisedParameters](PolarisedParameters.lean) |
| AutomorphicForms | 9 | [FiniteComponents/Uniqueness](../../AutomorphicForms/FiniteComponents/Uniqueness.lean) → [SplitLocalConstants/PolarisedParameters](PolarisedParameters.lean) |
| ClassFieldTheory | 2 | [NormCharacter/AdelicAutomorphisms](../../ClassFieldTheory/NormCharacter/AdelicAutomorphisms.lean) → [SplitLocalConstants/ConjugatePlaces](ConjugatePlaces.lean) |
| EpsilonGammaBounds | 2 | [EpsilonGammaBounds/UnramifiedTwist](../EpsilonGammaBounds/UnramifiedTwist.lean) → [SplitLocalConstants/FrobeniusIndependence](FrobeniusIndependence.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [SplitLocalConstants/WeilDeligneDuality](WeilDeligneDuality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SplitLocalConstants/PolarisedParameters](PolarisedParameters.lean) → [LocalComponents/ConjugateDual02](../../AutomorphicForms/LocalComponents/ConjugateDual02.lean) |
| DualFamilies | 1 | [SplitLocalConstants/WeilDeligneDuality](WeilDeligneDuality.lean) → [DualFamilies/DualConductor](../DualFamilies/DualConductor.lean) |
| KatzComparison | 1 | [SplitLocalConstants/EpsilonProduct](EpsilonProduct.lean) → [KatzComparison/CuspFormTwist](../KatzComparison/CuspFormTwist.lean) |
