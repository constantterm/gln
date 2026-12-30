# Places Above Count

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PlacesAboveCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 9 theorem, 5 lemma.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [FundamentalGroups/AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAboveCount/Conjugacy](Conjugacy.lean) → [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_notMem₆`

In this directory, [PlacesAboveCount.InertiaResidueField](InertiaResidueField.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( W : \mathbf{N1} \thinspace L )$

- $( x : L )$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x^{-1} \notin W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_notMem₆
    {L : Type}
    [Field L]
    (W : ValuationSubring L)
    (x : L)
    (hx : x ≠ 0) :
    W.valuation x < 1 ↔ x⁻¹ ∉ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountLemmas"]
    m1["InertiaResidueField"]
    m2["FrobeniusOnConstants"]
    m3["Main"]
    m4["Degree"]
    m5["DegreePower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PlacesAboveCount.CountLemmas](CountLemmas.lean) · [PlacesAboveCount.InertiaResidueField](InertiaResidueField.lean) · [FrobeniusCharacters.FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) · [PlacesAboveCount.Main](Main.lean) · [AdditiveRelation.Degree](../../FundamentalGroups/AdditiveRelation/Degree.lean) · [RepresentationPullback.DegreePower](../../FundamentalGroups/RepresentationPullback/DegreePower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>ValuationSubringsConjugate</code>](Reduction.lean#L9) | [<code>unramifiedDegreeLeFiberCard_of_degreeLeCardPoints</code>](Reduction.lean#L54) | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) |
| [CountLemmas.lean](CountLemmas.lean) | [<code>GeometricDecompositionIsInertia</code>](CountLemmas.lean#L9) | [<code>exists_closure_aut_extending_embedding</code>](CountLemmas.lean#L15) | [Reduction](Reduction.lean) |
| [InertiaFixesConstants.lean](InertiaFixesConstants.lean) | — | [<code>inertiaFixesConstants_holds</code>](InertiaFixesConstants.lean#L20) | [Reduction](Reduction.lean) |
| [Count.lean](Count.lean) | — | [<code>degreeLeCardPoints_of_conjugate_of_inertia</code>](Count.lean#L11) | [CountLemmas](CountLemmas.lean) |
| [InertiaResidueField.lean](InertiaResidueField.lean) | [<code>ResidueIsConstant</code>](InertiaResidueField.lean#L10) | [<code>geometricDecompositionIsInertia_of_residueIsConstant</code>](InertiaResidueField.lean#L22) | [CountLemmas](CountLemmas.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>valuationSubringsConjugate_holds</code>](Conjugacy.lean#L16) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>unramified_degree_bound_holds</code>](Main.lean#L26) | [Conjugacy](Conjugacy.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [PointPushing/AutomorphismExtension](../../FundamentalGroups/PointPushing/AutomorphismExtension.lean) → [PlacesAboveCount/Conjugacy](Conjugacy.lean) |
| Curves | 1 | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) → [PlacesAboveCount/Conjugacy](Conjugacy.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlacesAboveCount/Count](Count.lean) |
| GaloisRepresentations | 1 | [FrobeniusCharacters/FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) → [PlacesAboveCount/InertiaResidueField](InertiaResidueField.lean) |
| KummerChebotarev | 1 | [KummerChebotarev/ResidueConstant](../KummerChebotarev/ResidueConstant.lean) → [PlacesAboveCount/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [PlacesAboveCount/Conjugacy](Conjugacy.lean) → [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) |
| LFunctions | 3 | [PlacesAboveCount/Conjugacy](Conjugacy.lean) → [GeometricTower/InertiaLifting](../../LFunctions/GeometricTower/InertiaLifting.lean) |
| ClassFieldTheory | 2 | [PlacesAboveCount/Conjugacy](Conjugacy.lean) → [ReciprocityCover/Part02](../../ClassFieldTheory/ReciprocityCover/Part02.lean) |
| Approximation | 1 | [PlacesAboveCount/Conjugacy](Conjugacy.lean) → [Approximation/Main](../Approximation/Main.lean) |
| Assembly | 1 | [PlacesAboveCount/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
