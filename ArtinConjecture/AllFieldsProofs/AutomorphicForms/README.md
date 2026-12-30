# Automorphic Forms

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms</code>

**Scope.** 0 local files, 126 Lean files including subdirectories, 10,594 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 216 def, 5 structure, 11 abbrev, 425 theorem, 1 lemma.

## Reading path

One exit from this directory is [BalancedEigensystems/WeightedDefs](BalancedEigensystems/WeightedDefs.lean), imported by [PatchedComplexes/CuspForms/HeckeRoots](../../AllFields/EveryField/PatchedComplexes/CuspForms/HeckeRoots.lean). Follow that import in reverse to see the surrounding argument.

[BalancedEigensystems/WeightedDefs](BalancedEigensystems/WeightedDefs.lean) → [CuspForms/HeckeRoots](../../AllFields/EveryField/PatchedComplexes/CuspForms/HeckeRoots.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_esymm`

In this subtree, [BettiBound.ClosedFormsClassMaps](BettiBound/ClosedFormsClassMaps.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

- $( c : \mathsf{Fin} \thinspace N \to \mathbb{C} )$

The conclusion is

$$
\exists A : \mathsf{Multiset} \thinspace \mathbb{C} , \forall j : \mathsf{Fin} \thinspace N , A . \mathsf{esymm} \thinspace ( j . \mathsf{val} + 1 ) = c \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_esymm
    (N : ℕ)
    (c : Fin N → ℂ) :
    ∃ A : Multiset ℂ, ∀ j : Fin N, A.esymm (j.val + 1) = c j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ClosedFormsClassMaps"]
    m2["DifferenceOperator"]
    m3["DeRhamClass"]
    m4["SphericalModelTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BettiBound.Lemmas](BettiBound/Lemmas.lean) · [BettiBound.ClosedFormsClassMaps](BettiBound/ClosedFormsClassMaps.lean) · [HarmonicForms.DifferenceOperator](../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/DifferenceOperator.lean) · [HarmonicCochains.DeRhamClass](../../GaloisFields/AutomorphicForms/HarmonicCochains/DeRhamClass.lean) · [BettiBound.SphericalModelTransfer](BettiBound/SphericalModelTransfer.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BalancedEigensystems](BalancedEigensystems/README.md) | 21 | [<code>IsBalancedOfWeight</code>](BalancedEigensystems/WeightedDefs.lean#L8) |
| [BalancedParabolicStep](BalancedParabolicStep/README.md) | 26 | [<code>ArtinAllFieldsProofs.P3_11.modEx_holds</code>](BalancedParabolicStep/AlgebraicModel.lean#L9) |
| [BettiBound](BettiBound/README.md) | 11 | [<code>betti_holds</code>](BettiBound/Main.lean#L18) |
| [ClozelConjugation](ClozelConjugation/README.md) | 1 | [<code>inf_uniq</code>](ClozelConjugation/InfinitesimalCharacterUniqueness.lean#L78) |
| [Descent](Descent/README.md) | 15 | [<code>IsOne</code>](Descent/Defs.lean#L10) |
| [HarmonicCochains](HarmonicCochains/README.md) | 15 | [<code>ThetaMeasures.classCo_holds</code>](HarmonicCochains/CoefficientCochains.lean#L94) |
| [HarmonicEigenclasses](HarmonicEigenclasses/README.md) | 21 | [<code>ThetaMeasures.Z.harmonicClassComparison_holds</code>](HarmonicEigenclasses/Main.lean#L58) |
| [SquareIntegrableDecay](SquareIntegrableDecay/README.md) | 16 | [<code>ArtinAllFieldsProofs.P3_11.balancedIsobaricSumExponent_holds</code>](SquareIntegrableDecay/BalancedIsobaricExponent.lean#L112) |

## Inputs from outside

159 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 75 | [TotallyComplexFields/WeightsAndLevels](../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) → [BalancedEigensystems/Defs](BalancedEigensystems/Defs.lean) |
| Functoriality | 29 | [IsobaricSums/CuspidalTwists](../../../Functoriality/Statements/AutomorphicForms/IsobaricSums/CuspidalTwists.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](ClozelConjugation/InfinitesimalCharacterUniqueness.lean) |
| Reciprocity | 23 | [DeRhamCohomology/Defs](../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [BalancedParabolicStep/ProductOccurrence](BalancedParabolicStep/ProductOccurrence.lean) |
| HeckeAlgebras | 8 | [OrdinaryLine/CommonEigenvector](../HeckeAlgebras/OrdinaryLine/CommonEigenvector.lean) → [BettiBound/Main](BettiBound/Main.lean) |
| SolubleLayers | 8 | [ClozelRationality/Clozel](../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](ClozelConjugation/InfinitesimalCharacterUniqueness.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 40 | [BalancedEigensystems/WeightedDefs](BalancedEigensystems/WeightedDefs.lean) → [CuspForms/HeckeRoots](../../AllFields/EveryField/PatchedComplexes/CuspForms/HeckeRoots.lean) |
| GaloisRepresentations | 2 | [BalancedEigensystems/Defs](BalancedEigensystems/Defs.lean) → [BalancedRepresentations/Statement](../GaloisRepresentations/BalancedRepresentations/Statement.lean) |
| LieTheory | 2 | [BalancedParabolicStep/ModelAlgebraicity](BalancedParabolicStep/ModelAlgebraicity.lean) → [KoszulComplexModel/UnipotentDerivative](../LieTheory/KoszulComplexModel/UnipotentDerivative.lean) |
| MatchingEigensystems | 2 | [BalancedEigensystems/Main](BalancedEigensystems/Main.lean) → [MatchingEigensystems/Defs](../MatchingEigensystems/Defs.lean) |
| HeckeAlgebras | 1 | [BettiBound/Statement](BettiBound/Statement.lean) → [OrdinaryLine/Lemmas](../HeckeAlgebras/OrdinaryLine/Lemmas.lean) |
