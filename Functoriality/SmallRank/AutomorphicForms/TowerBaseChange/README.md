# Tower Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.TowerBaseChange</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,725 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 3 abbrev, 1 instance, 189 theorem.

## Reading path

One exit from this directory is [PrincipalSeriesQuadraticStep](PrincipalSeriesQuadraticStep.lean), imported by [AutomorphicForms/Transfer/GaloisExtensions](../../../../Results/Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean). Follow that import in reverse to see the surrounding argument.

[TowerBaseChange/PrincipalSeriesQuadraticStep](PrincipalSeriesQuadraticStep.lean) → [Transfer/GaloisExtensions](../../../../Results/Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean) → [Transfer/Main](../../../../Results/Clauses/AutomorphicForms/Transfer/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `noSelfTwist_iff`

In this directory, [TowerBaseChange.OneStepRelation](OneStepRelation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Multiset} \thinspace ( \mathsf{Cl} \thinspace x ) )$

The conclusion is

$$
\mathsf{NoSelfTwist} \thinspace S \leftrightarrow \forall a \in S , \mathsf{NoSelfTwist} \thinspace \lbrace a \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem noSelfTwist_iff
    (S : Multiset (Cl x)) :
    NoSelfTwist S ↔ ∀ a ∈ S, NoSelfTwist {a}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFactorsOnClasses"]
    m1["OneStepRelation"]
    m2["SplitStep"]
    m3["ConjugateSelfTwists"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TensorProduct.LocalFactorsOnClasses](../TensorProduct/LocalFactorsOnClasses.lean) · [TowerBaseChange.OneStepRelation](OneStepRelation.lean) · [TowerBaseChange.SplitStep](SplitStep.lean) · [TensorProduct.ConjugateSelfTwists](../TensorProduct/ConjugateSelfTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneStepRelation.lean](OneStepRelation.lean) | [<code>Gd</code>](OneStepRelation.lean#L17) | [<code>oneStepRelation_bind</code>](OneStepRelation.lean#L146) | [TensorProduct/LocalFactorsOnClasses](../TensorProduct/LocalFactorsOnClasses.lean) |
| [SplitPlaceIsometry.lean](SplitPlaceIsometry.lean) | — | [<code>TP_of_split_place</code>](SplitPlaceIsometry.lean#L53) | [PlacesInExtensions/CyclicPrimeDegree](../../NumberFields/PlacesInExtensions/CyclicPrimeDegree.lean) |
| [WildClassPair.lean](WildClassPair.lean) | — | [<code>exists_weak_tensor_of_split_or_spherical</code>](WildClassPair.lean#L150) | [TensorProduct/MaassForms](../TensorProduct/MaassForms.lean) |
| [CyclicStepSupports.lean](CyclicStepSupports.lean) | [<code>PreservesRankAndTwists</code>](CyclicStepSupports.lean#L19) | [<code>keep</code>](CyclicStepSupports.lean#L159) | [SplitPlaceIsometry](SplitPlaceIsometry.lean) |
| [SplitStep.lean](SplitStep.lean) | — | [<code>split_down</code>](SplitStep.lean#L57) | [SplitPlaceIsometry](SplitPlaceIsometry.lean) |
| [Composition.lean](Composition.lean) | [<code>ovF</code>](Composition.lean#L13) | [<code>up_refl</code>](Composition.lean#L47) | [WildClassPair](WildClassPair.lean) |
| [WildSupportCharacters.lean](WildSupportCharacters.lean) | [<code>charQuotientMultiset</code>](WildSupportCharacters.lean#L28) | [<code>dropW_of_bct_of_rkT</code>](WildSupportCharacters.lean#L186) | [CyclicStepSupports](CyclicStepSupports.lean) |
| [Towers.lean](Towers.lean) | [<code>BCm</code>](Towers.lean#L31) | [<code>bct</code>](Towers.lean#L98) | [SplitStep](SplitStep.lean) |
| [AllPlaces.lean](AllPlaces.lean) | — | [<code>hilbertNinetyBaseFields_of_principalSeries</code>](AllPlaces.lean#L75) | [Composition](Composition.lean) |
| [NonunitaryBaseChange.lean](NonunitaryBaseChange.lean) | [<code>twF</code>](NonunitaryBaseChange.lean#L14) | [<code>exists_weakBaseChange_nonunitary</code>](NonunitaryBaseChange.lean#L69) | [TensorProduct/WeakProductRanks](../TensorProduct/WeakProductRanks.lean) |
| [ExactnessDescent.lean](ExactnessDescent.lean) | [<code>ExO</code>](ExactnessDescent.lean#L50) | [<code>g2</code>](ExactnessDescent.lean#L188) | [Towers](Towers.lean) |
| [PrincipalSeriesQuadraticStep.lean](PrincipalSeriesQuadraticStep.lean) | [<code>TowerInductionWeight</code>](PrincipalSeriesQuadraticStep.lean#L256) | [<code>towerInductionHypotheses_gq</code>](PrincipalSeriesQuadraticStep.lean#L939) | [Towers](Towers.lean) |
| [TamePlaces.lean](TamePlaces.lean) | — | [<code>hilbertNinetyTame_of_principalSeries</code>](TamePlaces.lean#L42) | [AllPlaces](AllPlaces.lean) |
| [NoSelfTwists.lean](NoSelfTwists.lean) | — | [<code>term</code>](NoSelfTwists.lean#L215) | [PrincipalSeriesQuadraticStep](PrincipalSeriesQuadraticStep.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProduct | 11 | [TensorProduct/SeparatingCharacters](../TensorProduct/SeparatingCharacters.lean) → [TowerBaseChange/PrincipalSeriesQuadraticStep](PrincipalSeriesQuadraticStep.lean) |
| ClassFieldTheory | 6 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [TowerBaseChange/Composition](Composition.lean) |
| NumberFields | 5 | [PlacesInExtensions/Basic](../../NumberFields/PlacesInExtensions/Basic.lean) → [TowerBaseChange/CyclicStepSupports](CyclicStepSupports.lean) |
| PadicGroups | 4 | [TransportOfStructure/TwistsAndDuals](../../PadicGroups/TransportOfStructure/TwistsAndDuals.lean) → [TowerBaseChange/PrincipalSeriesQuadraticStep](PrincipalSeriesQuadraticStep.lean) |
| MaassRamanujan | 2 | [MaassRamanujan/SatakeParameters](../MaassRamanujan/SatakeParameters.lean) → [TowerBaseChange/WildClassPair](WildClassPair.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProduct | 14 | [TowerBaseChange/ExactnessDescent](ExactnessDescent.lean) → [TensorProduct/UnitaryIsobaricSums](../TensorProduct/UnitaryIsobaricSums.lean) |
| Reciprocity | 6 | [TowerBaseChange/NonunitaryBaseChange](NonunitaryBaseChange.lean) → [Automorphy/Uniqueness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Automorphy/Uniqueness.lean) |
| Statements | 6 | [TowerBaseChange/PrincipalSeriesQuadraticStep](PrincipalSeriesQuadraticStep.lean) → [AdmissibleFields/SatakeBounds](../../../Statements/AutomorphicForms/AdmissibleFields/SatakeBounds.lean) |
| GaloisRepresentations | 5 | [TowerBaseChange/ExactnessDescent](ExactnessDescent.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| Results | 4 | [TowerBaseChange/PrincipalSeriesQuadraticStep](PrincipalSeriesQuadraticStep.lean) → [Transfer/GaloisExtensions](../../../../Results/Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean) |
