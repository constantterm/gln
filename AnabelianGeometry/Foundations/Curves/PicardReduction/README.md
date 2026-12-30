# Picard Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardReduction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,988 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part15](../../Assembly/CurveModels/Part15.lean). Follow that import in reverse to see the surrounding argument.

[PicardReduction/Main](Main.lean) → [CurveModels/Part15](../../Assembly/CurveModels/Part15.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multidegree_neg`

In this directory, [PicardReduction.MultidegreeZero](MultidegreeZero.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{HDiv} \thinspace \Omega \thinspace F )$

- $( i : \mathsf{Fin} \thinspace M . n )$

The conclusion is

$$
M . \mathsf{dg} \thinspace ( - E ) \thinspace i = - M . \mathsf{dg} \thinspace E \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multidegree_neg
    (E : HDiv Ω F)
    (i : Fin M.n) :
    M.dg (-E) i = - M.dg E i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedDegreePoints"]
    m1["MultidegreeZero"]
    m2["FinitePoles"]
    m3["DegreeOfReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Models.BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) · [PicardReduction.MultidegreeZero](MultidegreeZero.lean) · [PointsOverFiniteFields.FinitePoles](../PointsOverFiniteFields/FinitePoles.lean) · [PicardReduction.DegreeOfReduction](DegreeOfReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfConstantsAutomorphisms.lean](ChangeOfConstantsAutomorphisms.lean) | [<code>ConstAutOfRangeEq</code>](ChangeOfConstantsAutomorphisms.lean#L15) | [<code>residue_eq_of_valuation_sub_lt_one₂</code>](ChangeOfConstantsAutomorphisms.lean#L66) | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |
| [PushforwardCompatibility.lean](PushforwardCompatibility.lean) | [<code>AutReducesTo</code>](PushforwardCompatibility.lean#L16) | [<code>pic0Reduction_push</code>](PushforwardCompatibility.lean#L63) | [GoodReduction/ReductionOfPlaces](../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) |
| [ChangeOfConstantsPicard.lean](ChangeOfConstantsPicard.lean) | [<code>PlaceEquivOfRangeEq</code>](ChangeOfConstantsPicard.lean#L23) | [<code>picZeroMapOfRangeEq_push</code>](ChangeOfConstantsPicard.lean#L96) | [DivisorLifting/PrincipalDivisors](../DivisorLifting/PrincipalDivisors.lean) |
| [TorsionSurjective.lean](TorsionSurjective.lean) | — | [<code>pic0Reduction_torsion_surjective</code>](TorsionSurjective.lean#L79) | [HenselNormLifting/ReductionToClasses](../HenselNormLifting/ReductionToClasses.lean) |
| [LiftingClasses.lean](LiftingClasses.lean) | — | [<code>class_lifting_equal_characteristic</code>](LiftingClasses.lean#L16) | [LiftingChoices/LiftedChoices](../LiftingChoices/LiftedChoices.lean) |
| [TorsionIsomorphism.lean](TorsionIsomorphism.lean) | — | [<code>picTorsion_equiv_of_good_reduction</code>](TorsionIsomorphism.lean#L16) | [LiftingClasses](LiftingClasses.lean) |
| [MultidegreeZero.lean](MultidegreeZero.lean) | — | [<code>mem_Pm_iff_exists_multidegree_zero</code>](MultidegreeZero.lean#L211) | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) |
| [DegreeOfReduction.lean](DegreeOfReduction.lean) | — | [<code>multidegree_add_eq_deg_reduction</code>](DegreeOfReduction.lean#L104) | [MultidegreeZero](MultidegreeZero.lean) |
| [LiftingStatement.lean](LiftingStatement.lean) | [<code>RiemannRochSpaceReductionLifting</code>](LiftingStatement.lean#L8) | — | [GenusOfReduction/ReducedFunctions](../GenusOfReduction/ReducedFunctions.lean) |
| [DualGraphRank.lean](DualGraphRank.lean) | [<code>BadPlaceSetoid</code>](DualGraphRank.lean#L48) | [<code>flow_rank_add_card_eq_card_badPlaces_add_one</code>](DualGraphRank.lean#L99) | [DegreeOfReduction](DegreeOfReduction.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>riemannRochSpaceReductionLifting_of_noDefect</code>](Lifting.lean#L8) | [LiftingStatement](LiftingStatement.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>exists_generator_LSp_of_genus_zero</code>](GenusZero.lean#L181) | [DualGraphRank](DualGraphRank.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>finrank_add_card_badPlaces_le</code>](RankBound.lean#L12) | [GenusZero](GenusZero.lean) |
| [Part06.lean](Part06.lean) | — | [<code>exists_tuple_Val_add</code>](Part06.lean#L124) | [RankBound](RankBound.lean) |
| [Main.lean](Main.lean) | — | [<code>OnB_of</code>](Main.lean#L307) | [Part06](Part06.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 6 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [PicardReduction/ChangeOfConstantsAutomorphisms](ChangeOfConstantsAutomorphisms.lean) |
| HenselNormLifting | 5 | [HenselNormLifting/ReductionToClasses](../HenselNormLifting/ReductionToClasses.lean) → [PicardReduction/TorsionSurjective](TorsionSurjective.lean) |
| GenusOfReduction | 3 | [GenusOfReduction/Main](../GenusOfReduction/Main.lean) → [PicardReduction/Main](Main.lean) |
| GoodReduction | 3 | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) → [PicardReduction/TorsionIsomorphism](TorsionIsomorphism.lean) |
| LiftingChoices | 3 | [LiftingChoices/LiftedChoices](../LiftingChoices/LiftedChoices.lean) → [PicardReduction/LiftingClasses](LiftingClasses.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierReduction | 8 | [PicardReduction/ChangeOfConstantsAutomorphisms](ChangeOfConstantsAutomorphisms.lean) → [ArtinSchreierReduction/GoodReductionAtRationalPoints](../ArtinSchreierReduction/GoodReductionAtRationalPoints.lean) |
| DicksonQuotientCurve | 3 | [PicardReduction/ChangeOfConstantsAutomorphisms](ChangeOfConstantsAutomorphisms.lean) → [DicksonQuotientCurve/Reduction](../DicksonQuotientCurve/Reduction.lean) |
| CharTwoGoodReduction | 2 | [PicardReduction/ChangeOfConstantsAutomorphisms](ChangeOfConstantsAutomorphisms.lean) → [CharTwoGoodReduction/AtRationalPoint](../CharTwoGoodReduction/AtRationalPoint.lean) |
| Assembly | 1 | [PicardReduction/Main](Main.lean) → [CurveModels/Part15](../../Assembly/CurveModels/Part15.lean) |
