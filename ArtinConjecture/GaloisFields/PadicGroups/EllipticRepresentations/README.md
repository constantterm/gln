# Elliptic Representations

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.EllipticRepresentations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 428 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 107 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [InducingCharacter](InducingCharacter.lean), imported by [LocalFields/WeilGroupCharacters/ConjugateInvariance](../../LocalFields/WeilGroupCharacters/ConjugateInvariance.lean). Follow that import in reverse to see the surrounding argument.

[EllipticRepresentations/InducingCharacter](InducingCharacter.lean) → [WeilGroupCharacters/ConjugateInvariance](../../LocalFields/WeilGroupCharacters/ConjugateInvariance.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detOn_bot`

In a related module on the import path, [EpsilonFactors.TateRamifiedConstant](../../LFunctions/EpsilonFactors/TateRamifiedConstant.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} . \mathsf{Mat} \thinspace 1 )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathsf{detOn} \thinspace A \thinspace ( \bot : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{Fin} \thinspace 1 \to \mathbb{C} ) ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detOn_bot
    (A : LocalCorrespondence.Mat 1) :
    detOn A (⊥ : Submodule ℂ (Fin 1 → ℂ)) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateConductor"]
    m1["TateRamifiedConstant"]
    m2["WhittakerFunctional"]
    m3["InvariantPairing"]
    m4["RootsOfUnityAction"]
    m5["DualZetaIntegral"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[EllipticRepresentations.TateConductor](TateConductor.lean) · [EpsilonFactors.TateRamifiedConstant](../../LFunctions/EpsilonFactors/TateRamifiedConstant.lean) · [EllipticRepresentations.WhittakerFunctional](WhittakerFunctional.lean) · [CompactInduction.InvariantPairing](../CompactInduction/InvariantPairing.lean) · [WeilGroupCharacters.RootsOfUnityAction](../../LocalFields/WeilGroupCharacters/RootsOfUnityAction.lean) · [EpsilonFactors.DualZetaIntegral](../../LFunctions/EpsilonFactors/DualZetaIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocalResidueField₂</code>](Statement.lean#L10) | — | [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) |
| [PrimeRank.lean](PrimeRank.lean) | [<code>E2p</code>](PrimeRank.lean#L8) | — | [Statement](Statement.lean) |
| [SupercuspidalityMultiplicity.lean](SupercuspidalityMultiplicity.lean) | [<code>EllipticSupercuspidalAllRanks</code>](SupercuspidalityMultiplicity.lean#L8) | — | [Statement](Statement.lean) |
| [Objects.lean](Objects.lean) | [<code>Lam</code>](Objects.lean#L22) | — | [CompactInduction/TypeData](../CompactInduction/TypeData.lean) |
| [ConductorSteps.lean](ConductorSteps.lean) | [<code>MackeyDiagonalEigenvector</code>](ConductorSteps.lean#L9) | — | [Objects](Objects.lean) |
| [FormalDegreeBounds.lean](FormalDegreeBounds.lean) | [<code>TypeDimensionLowerBound</code>](FormalDegreeBounds.lean#L5) | — | [Objects](Objects.lean) |
| [InducingCharacter.lean](InducingCharacter.lean) | [<code>PsiUnr</code>](InducingCharacter.lean#L9) | — | [LocalIdentity/GenericityKirillov](../LocalIdentity/GenericityKirillov.lean) |
| [MonomialIntegrals.lean](MonomialIntegrals.lean) | [<code>EllipticWhittakerZetaIntegrals</code>](MonomialIntegrals.lean#L10) | — | [CompactInduction/WhittakerPairing](../CompactInduction/WhittakerPairing.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | [<code>InUnipotentCenterConjCompact</code>](WhittakerFunctional.lean#L9) | — | [MonomialIntegrals](MonomialIntegrals.lean) |
| [TateConductor.lean](TateConductor.lean) | [<code>HasConductorExponent</code>](TateConductor.lean#L9) | — | [WhittakerFunctional](WhittakerFunctional.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 2 | [CompactInduction/TypeData](../CompactInduction/TypeData.lean) → [EllipticRepresentations/Objects](Objects.lean) |
| LocalIdentity | 2 | [LocalIdentity/GenericityKirillov](../LocalIdentity/GenericityKirillov.lean) → [EllipticRepresentations/InducingCharacter](InducingCharacter.lean) |
| AutomorphicForms | 1 | [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) → [EllipticRepresentations/Statement](Statement.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 18 | [EllipticRepresentations/InducingCharacter](InducingCharacter.lean) → [EpsilonFactors/Assembly](../../LFunctions/EpsilonFactors/Assembly.lean) |
| LocalFields | 12 | [EllipticRepresentations/InducingCharacter](InducingCharacter.lean) → [UnramifiedExtensions/PrimeDegreeGenerator](../../LocalFields/UnramifiedExtensions/PrimeDegreeGenerator.lean) |
| CompactInduction | 7 | [EllipticRepresentations/InducingCharacter](InducingCharacter.lean) → [CompactInduction/WhittakerPairing](../CompactInduction/WhittakerPairing.lean) |
| GaloisRepresentations | 3 | [EllipticRepresentations/ConductorSteps](ConductorSteps.lean) → [UnramifiedSelfTwist/Valuation](../../GaloisRepresentations/UnramifiedSelfTwist/Valuation.lean) |
| InducingDimension | 3 | [EllipticRepresentations/FormalDegreeBounds](FormalDegreeBounds.lean) → [InducingDimension/Main](../InducingDimension/Main.lean) |
