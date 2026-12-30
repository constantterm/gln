# Additive Relation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AdditiveRelation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,471 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 52 theorem.

## Reading path

One exit from this directory is [InfiniteConstants](InfiniteConstants.lean), imported by [LFunctions/BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj`

In this directory, [AdditiveRelation.InfiniteConstants](InfiniteConstants.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( s \thinspace s^{\prime} : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( h : \mathsf{HE} . \mathsf{below} \thinspace s = \mathsf{HE} . \mathsf{below} \thinspace s^{\prime} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists g : \mathsf{HE} . \mathsf{GK} \thinspace K , \mathsf{HE} . \mathsf{act} \thinspace g \thinspace s = s^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj
    {K : Type}
    [Field K]
    (s s' : ValuationSubring (HE.Cl K))
    (h : HE.below s = HE.below s') :
    ∃ g : HE.GK K, HE.act g s = s'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonResidue"]
    m1["InfiniteConstants"]
    m2["Conjugacy"]
    m3["InfinitelyManyPlaces"]
    m4["LocalFrobenius"]
    m5["Chebotarev"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AdditiveRelation.CommonResidue](CommonResidue.lean) · [AdditiveRelation.InfiniteConstants](InfiniteConstants.lean) · [PlacesAboveCount.Conjugacy](../../Valuations/PlacesAboveCount/Conjugacy.lean) · [AdditiveRelation.InfinitelyManyPlaces](InfinitelyManyPlaces.lean) · [BrauerInduction.LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) · [TraceUniqueness.Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CommonResidueAfterScaling</code>](Reduction.lean#L9) | [<code>kummerMatchScaling_of_commonResidueAfterScaling</code>](Reduction.lean#L77) | [KummerPullback/Statements](../KummerPullback/Statements.lean) |
| [PairwiseReduction.lean](PairwiseReduction.lean) | [<code>PairwiseResidueAfterScaling</code>](PairwiseReduction.lean#L9) | [<code>kummerMatchScaling_of_pairwiseResidue</code>](PairwiseReduction.lean#L23) | [Reduction](Reduction.lean) |
| [CommonResidue.lean](CommonResidue.lean) | [<code>LangKummerRelationScaling</code>](CommonResidue.lean#L10) | [<code>kummerValueOfScaling_holds</code>](CommonResidue.lean#L173) | [PairwiseReduction](PairwiseReduction.lean) |
| [CommonResidueRestricted.lean](CommonResidueRestricted.lean) | [<code>LangKummerRelationScalingFixed</code>](CommonResidueRestricted.lean#L9) | [<code>kummerValueOfScalingFixed_holds</code>](CommonResidueRestricted.lean#L63) | [CommonResidue](CommonResidue.lean) |
| [InfinitelyManyPlacesStatement.lean](InfinitelyManyPlacesStatement.lean) | [<code>InfinitelyManyPlacesOfFrobenius</code>](InfinitelyManyPlacesStatement.lean#L11) | — | [CommonResidue](CommonResidue.lean) |
| [PlaceAtConstant.lean](PlaceAtConstant.lean) | — | [<code>pt</code>](PlaceAtConstant.lean#L13) | [CommonResidue](CommonResidue.lean) |
| [Residue.lean](Residue.lean) | — | [<code>integralCongruentToConstant_holds</code>](Residue.lean#L10) | [CommonResidue](CommonResidue.lean) |
| [IntegralityReduction.lean](IntegralityReduction.lean) | [<code>KummerPrimePowTameRamification</code>](IntegralityReduction.lean#L11) | [<code>unitAtInertialPair_of_tameRamification</code>](IntegralityReduction.lean#L49) | [CommonResidue](CommonResidue.lean) |
| [Degree.lean](Degree.lean) | — | [<code>frobeniusImageAtInertialPair_holds</code>](Degree.lean#L22) | [Residue](Residue.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>unitAtInertialPair_holds</code>](Integrality.lean#L183) | [IntegralityReduction](IntegralityReduction.lean) |
| [InfiniteConstants.lean](InfiniteConstants.lean) | — | [<code>kSet_infinite</code>](InfiniteConstants.lean#L61) | [CommonResidue](CommonResidue.lean) |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>infinitelyManyPlacesOfFrobenius_holds</code>](InfinitelyManyPlaces.lean#L96) | [InfiniteConstants](InfiniteConstants.lean) |
| [VanishingAtManyPlaces.lean](VanishingAtManyPlaces.lean) | — | [<code>zeroOfInfinitelyManyZeros_holds</code>](VanishingAtManyPlaces.lean#L97) | [Reduction](Reduction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 7 | [PlacesAboveCount/Conjugacy](../../Valuations/PlacesAboveCount/Conjugacy.lean) → [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) |
| ExponentOne | 4 | [ExponentOne/DegreeExistence](../ExponentOne/DegreeExistence.lean) → [AdditiveRelation/Degree](Degree.lean) |
| Curves | 2 | [ConstantExtension/FunctionField](../../Curves/ConstantExtension/FunctionField.lean) → [AdditiveRelation/VanishingAtManyPlaces](VanishingAtManyPlaces.lean) |
| FieldTheory | 2 | [FunctionFieldGaloisGroup/FromCharacters](../../FieldTheory/FunctionFieldGaloisGroup/FromCharacters.lean) → [AdditiveRelation/Integrality](Integrality.lean) |
| KummerPullback | 1 | [KummerPullback/Statements](../KummerPullback/Statements.lean) → [AdditiveRelation/Reduction](Reduction.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [AdditiveRelation/CommonResidueRestricted](CommonResidueRestricted.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| LFunctions | 7 | [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) |
| GaloisRepresentations | 3 | [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [TraceUniqueness/Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean) |
| Curves | 2 | [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [ConstantExtension/PlacesAbove](../../Curves/ConstantExtension/PlacesAbove.lean) |
| ProLQuotient | 2 | [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [ProLQuotient/AdmissibleSubgroups](../ProLQuotient/AdmissibleSubgroups.lean) |
