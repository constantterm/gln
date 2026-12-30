# Galois Action

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GaloisAction</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,109 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 105 theorem, 39 lemma.

## Reading path

One exit from this directory is [Orientation](Orientation.lean), imported by [Families/CuspidalPoints/CuspidalPoint](../CuspidalPoints/CuspidalPoint.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Orientation](Orientation.lean) → [CuspidalPoints/CuspidalPoint](../CuspidalPoints/CuspidalPoint.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_le_iff`

In this directory, [GaloisAction.AdelicAutomorphisms](AdelicAutomorphisms.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : w . \mathsf{adicCompletion} \thinspace K )$

The conclusion is

$$
\mathsf{Valued} . v \thinspace ( \varphi \thinspace x ) \le 1 \leftrightarrow \mathsf{Valued} . v \thinspace x \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_le_iff
    (x : w.adicCompletion K) :
    Valued.v (φ x) ≤ 1 ↔ Valued.v x ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletionIntegers<br/>AdicComplete"]
    m1["AdelicAutomorphisms"]
    m2["PlacesBelow"]
    m3["LocalStatements"]
    m4["Orientation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DedekindDomains.CompletionIntegersAdicComplete](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/DedekindDomains/CompletionIntegersAdicComplete.lean) · [GaloisAction.AdelicAutomorphisms](AdelicAutomorphisms.lean) · [GaloisAction.PlacesBelow](PlacesBelow.lean) · [DedekindConjecture.LocalStatements](../../../../Functoriality/SmallRank/LFunctions/DedekindConjecture/LocalStatements.lean) · [GaloisAction.Orientation](Orientation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicRingHomUniqueness.lean](AdelicRingHomUniqueness.lean) | [<code>singleRestrictedProduct</code>](AdelicRingHomUniqueness.lean#L10) | [<code>ringHom_eq</code>](AdelicRingHomUniqueness.lean#L203) | <code>Mathlib</code> |
| [AdelicAutomorphisms.lean](AdelicAutomorphisms.lean) | [<code>es</code>](AdelicAutomorphisms.lean#L188) | [<code>places</code>](AdelicAutomorphisms.lean#L208) | [DedekindDomains/CompletionIntegersAdicComplete](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/DedekindDomains/CompletionIntegersAdicComplete.lean) |
| [FactorIdentities.lean](FactorIdentities.lean) | [<code>AdExtP</code>](FactorIdentities.lean#L51) | [<code>fac_eq</code>](FactorIdentities.lean#L107) | [AdelicRingHomUniqueness](AdelicRingHomUniqueness.lean) |
| [TransportedFunctions.lean](TransportedFunctions.lean) | [<code>phiFun</code>](TransportedFunctions.lean#L19) | [<code>phiHom_apply</code>](TransportedFunctions.lean#L38) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>gA_iterate_two_iterate_val_apply</code>](FiniteOrder.lean#L58) | [CochainOperators/GaloisOperators](../../Statements/CochainOperators/GaloisOperators.lean) |
| [PermutationIntertwines.lean](PermutationIntertwines.lean) | — | [<code>ArtinGalois.Fam.galVRep_holds</code>](PermutationIntertwines.lean#L76) | [FactorIdentities](FactorIdentities.lean) |
| [LevelStability.lean](LevelStability.lean) | — | [<code>ArtinGalois.Fam.galStab_holds</code>](LevelStability.lean#L5) | [FiniteOrder](FiniteOrder.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>adelicGalois_rationalEmbedding_galois_inv</code>](RationalPoints.lean#L74) | [TransportedFunctions](TransportedFunctions.lean) |
| [AdelicEquivalence.lean](AdelicEquivalence.lean) | [<code>adelicGaloisMulEquiv</code>](AdelicEquivalence.lean#L12) | [<code>galCore_holds</code>](AdelicEquivalence.lean#L44) | [RationalPoints](RationalPoints.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | [<code>dn</code>](PlacesBelow.lean#L67) | [<code>absP_exists</code>](PlacesBelow.lean#L138) | [AdelicAutomorphisms](AdelicAutomorphisms.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | — | [<code>galoisActsAtLargeLevelOfInvariance_holds</code>](OperatorExistence.lean#L10) | [AdelicEquivalence](AdelicEquivalence.lean) |
| [Orientation.lean](Orientation.lean) | — | [<code>str_flip</code>](Orientation.lean#L118) | [PlacesBelow](PlacesBelow.lean) |
| [LevelStability02.lean](LevelStability02.lean) | — | [<code>galStabIn_holds</code>](LevelStability02.lean#L118) | [Orientation](Orientation.lean) |
| [PlaceTransport.lean](PlaceTransport.lean) | — | [<code>ArtinGalois.Fam.strSwap_holds</code>](PlaceTransport.lean#L8) | [LevelStability02](LevelStability02.lean) |
| [CochainIdentities.lean](CochainIdentities.lean) | — | [<code>absNorm_rel</code>](CochainIdentities.lean#L92) | [LevelStability02](LevelStability02.lean) |
| [UniformiserChange.lean](UniformiserChange.lean) | [<code>NmQ</code>](UniformiserChange.lean#L63) | [<code>lowestWeightEigenvalue_cmp</code>](UniformiserChange.lean#L139) | [LevelStability02](LevelStability02.lean) |
| [MovingPlaces.lean](MovingPlaces.lean) | [<code>Move</code>](MovingPlaces.lean#L21) | [<code>rn_good</code>](MovingPlaces.lean#L114) | [UniformiserChange](UniformiserChange.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Ctx</code>](LocalOperators.lean#L57) | [<code>p_op</code>](LocalOperators.lean#L106) | [MovingPlaces](MovingPlaces.lean) |
| [OpenIdeal.lean](OpenIdeal.lean) | — | [<code>core</code>](OpenIdeal.lean#L15) | [LocalOperators](LocalOperators.lean) |
| [OperatorCompatibility.lean](OperatorCompatibility.lean) | — | [<code>ArtinGalois.Fam.galP3_holds</code>](OperatorCompatibility.lean#L8) | [OpenIdeal](OpenIdeal.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [CochainOperators/GaloisOperators](../../Statements/CochainOperators/GaloisOperators.lean) → [GaloisAction/PermutationIntertwines](PermutationIntertwines.lean) |
| GaloisNebentypus | 5 | [GaloisNebentypus/AdelicAutomorphismLocal](../GaloisNebentypus/AdelicAutomorphismLocal.lean) → [GaloisAction/MovingPlaces](MovingPlaces.lean) |
| CoefficientLattice | 4 | [CoefficientLattice/NormalizedDiagonalPreservesLattice](../CoefficientLattice/NormalizedDiagonalPreservesLattice.lean) → [GaloisAction/LocalOperators](LocalOperators.lean) |
| HeckeAlgebras | 3 | [OperatorExistence/FiniteCosets](../../HeckeAlgebras/OperatorExistence/FiniteCosets.lean) → [GaloisAction/LocalOperators](LocalOperators.lean) |
| LevelSubgroups | 3 | [LevelSubgroups/LocalElements](../LevelSubgroups/LocalElements.lean) → [GaloisAction/MovingPlaces](MovingPlaces.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyActions | 5 | [GaloisAction/AdelicEquivalence](AdelicEquivalence.lean) → [HomotopyActions/GaloisCompositionExact](../HomotopyActions/GaloisCompositionExact.lean) |
| CohomologyComparison | 4 | [GaloisAction/LevelStability](LevelStability.lean) → [CohomologyComparison/Part05](../CohomologyComparison/Part05.lean) |
| HeckeAlgebras | 4 | [GaloisAction/LocalOperators](LocalOperators.lean) → [ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) |
| OperatorsBaseChange | 4 | [GaloisAction/LevelStability](LevelStability.lean) → [OperatorsBaseChange/GaloisAction](../OperatorsBaseChange/GaloisAction.lean) |
| SignComparison | 4 | [GaloisAction/LevelStability](LevelStability.lean) → [SignComparison/GaloisOperators](../SignComparison/GaloisOperators.lean) |
