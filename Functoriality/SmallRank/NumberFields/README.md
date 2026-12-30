# Number Fields

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.NumberFields</code>

**Scope.** 0 local files, 49 Lean files including subdirectories, 14,885 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 110 def, 9 structure, 11 abbrev, 8 instance, 626 theorem, 254 lemma.

## Reading path

One exit from this directory is [CharactersWithLocalConditions/InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean), imported by [EllipticCurves/Conductor/StatementComparison](../EllipticCurves/Conductor/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[CharactersWithLocalConditions/InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean) → [Conductor/StatementComparison](../EllipticCurves/Conductor/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_Gal`

In this subtree, [CharactersWithLocalConditions.InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Gal
    {k : Fld}
    {g : G} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["InertiaLifting"]
    m2["SplitAndUnramifiedPlaces"]
    m3["Hermite"]
    m4["InductiveStep"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CharactersWithLocalConditions.Statement](CharactersWithLocalConditions/Statement.lean) · [CharactersWithLocalConditions.InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean) · [QuadraticCMExtensions.SplitAndUnramifiedPlaces](QuadraticCMExtensions/SplitAndUnramifiedPlaces.lean) · [SUnits.Hermite](SUnits/Hermite.lean) · [CharactersWithLocalConditions.InductiveStep](CharactersWithLocalConditions/InductiveStep.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BiquadraticExtensions](BiquadraticExtensions/README.md) | 4 | [<code>v4</code>](BiquadraticExtensions/Existence.lean#L215) |
| [CMFields](CMFields/README.md) | 5 | [<code>hecke_poly_coeff_one_eq_neg</code>](CMFields/CMChainDegree.lean#L439) |
| [CharactersWithLocalConditions](CharactersWithLocalConditions/README.md) | 5 | [<code>splitAt_iff</code>](CharactersWithLocalConditions/InertiaLifting.lean#L723) |
| [Landherr](Landherr/README.md) | 5 | [<code>loc_herm</code>](Landherr/FiniteRingHilbert90.lean#L318) |
| [PlacesInExtensions](PlacesInExtensions/README.md) | 6 | [<code>orbUniq</code>](PlacesInExtensions/HeckeCharacterComponents.lean#L393) |
| [QuadraticCMExtensions](QuadraticCMExtensions/README.md) | 3 | [<code>inertia_inf_le_of_unramifiedIn</code>](QuadraticCMExtensions/SplitAndUnramifiedPlaces.lean#L113) |
| [RootsOfUnity](RootsOfUnity/README.md) | 2 | [<code>mann_two_sums_roots_of_unity</code>](RootsOfUnity/MannTheorem.lean#L644) |
| [SUnits](SUnits/README.md) | 3 | [<code>hermite</code>](SUnits/Hermite.lean#L298) |
| [SolubleExtensions](SolubleExtensions/README.md) | 1 | [<code>exists_soluble_four_local_conditions</code>](SolubleExtensions/TotallyRealLocalConditions.lean#L75) |
| [SupportProblem](SupportProblem/README.md) | 8 | [<code>kHOf_holds</code>](SupportProblem/KummerDescent.lean#L462) |
| [Towers](Towers/README.md) | 7 | [<code>ht_tile</code>](Towers/CMFields.lean#L1641) |

## Inputs from outside

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 38 | [AutomorphyLifting/PrimeTrichotomy](../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [SUnits/Hermite](SUnits/Hermite.lean) |
| ClassFieldTheory | 26 | [ArtinMap/StandardAdditiveCharacter](../ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) → [PlacesInExtensions/HeckeCharacterComponents](PlacesInExtensions/HeckeCharacterComponents.lean) |
| AutomorphicForms | 19 | [ArthurClozel/StrongLifting](../AutomorphicForms/ArthurClozel/StrongLifting.lean) → [PlacesInExtensions/HeckeCharacterComponents](PlacesInExtensions/HeckeCharacterComponents.lean) |
| EllipticCurves | 6 | [TateModule/Defs](../EllipticCurves/TateModule/Defs.lean) → [SupportProblem/KummerDescent](SupportProblem/KummerDescent.lean) |
| HeckeAlgebras | 6 | [AutomorphicSystems/SemilinearJointEigenvector](../HeckeAlgebras/AutomorphicSystems/SemilinearJointEigenvector.lean) → [CMFields/CMChainDegree](CMFields/CMChainDegree.lean) |

## Used outside by

613 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 150 | [CharactersWithLocalConditions/InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean) → [LocalLanglands/InductionAndRestriction](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| AutomorphicForms | 124 | [CharactersWithLocalConditions/Statement](CharactersWithLocalConditions/Statement.lean) → [FieldTransport/IntegralModel](../AutomorphicForms/FieldTransport/IntegralModel.lean) |
| GaloisRepresentations | 118 | [BiquadraticExtensions/DisjointQuadraticSteps](BiquadraticExtensions/DisjointQuadraticSteps.lean) → [Patching/QuadraticFields](../GaloisRepresentations/Patching/QuadraticFields.lean) |
| ArtinConjecture | 49 | [CMFields/CMChainDegree](CMFields/CMChainDegree.lean) → [RankinSelberg/CentralCharacter](../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) |
| EllipticCurves | 49 | [CharactersWithLocalConditions/InertiaLifting](CharactersWithLocalConditions/InertiaLifting.lean) → [Conductor/StatementComparison](../EllipticCurves/Conductor/StatementComparison.lean) |
