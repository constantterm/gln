# Cusp Classes

[Project guide](../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.CuspClasses</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 3,381 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 122 theorem.

## Reading path

One exit from this directory is [NormalisesCuspGroup](NormalisesCuspGroup.lean), imported by [SmoothCurveNoNode/Assembly/FullTowerNoNode](../../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/NormalisesCuspGroup](NormalisesCuspGroup.lean) → [Assembly/FullTowerNoNode](../../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₅`

In this directory, [CuspClasses.LimitPlace](LimitPlace.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( O : \mathbf{N1} \thinspace K )$

- $( a : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
O . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a = 0 \lor a^{-1} \notin O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₅
    {K : Type}
    [Field K]
    (O : ValuationSubring K)
    (a : K) :
    O.valuation a < 1 ↔ a = 0 ∨ a⁻¹ ∉ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LimitPlace"]
    m2["NormalisesCuspGroup"]
    m3["PlaneRelation"]
    m4["RegularForms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TowersToLine.Statement](../Statement.lean) · [CuspClasses.LimitPlace](LimitPlace.lean) · [CuspClasses.NormalisesCuspGroup](NormalisesCuspGroup.lean) · [CuspClasses.PlaneRelation](PlaneRelation.lean) · [CuspClasses.RegularForms](RegularForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitPlace.lean](LimitPlace.lean) | — | [<code>exists_limit_element_preserving_place</code>](LimitPlace.lean#L88) | [TowersToLine/Statement](../Statement.lean) |
| [MultiplicityOneClass.lean](MultiplicityOneClass.lean) | — | [<code>eta_eq_of_over_multiplicity_one_class</code>](MultiplicityOneClass.lean#L101) | [TowersToLine/Statement](../Statement.lean) |
| [SpecialisationHom.lean](SpecialisationHom.lean) | — | [<code>exists_algHom_ratios_of_spec_of_spec</code>](SpecialisationHom.lean#L37) | [TowersToLine/Statement](../Statement.lean) |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>trdegOneIsFunctionField_holds</code>](ValuationExtension.lean#L26) | [ComponentSums/FieldStatements](../ComponentSums/FieldStatements.lean) |
| [NormalisesCuspGroup.lean](NormalisesCuspGroup.lean) | — | [<code>normalises_cuspGroup_of_preserves_place</code>](NormalisesCuspGroup.lean#L123) | [LimitPlace](LimitPlace.lean) |
| [TwistedDifferences.lean](TwistedDifferences.lean) | [<code>betaAtShiftedPoint</code>](TwistedDifferences.lean#L71) | [<code>twisted_difference_moved_cusp_class</code>](TwistedDifferences.lean#L96) | [MultiplicityOneClass](MultiplicityOneClass.lean) |
| [FormDescent.lean](FormDescent.lean) | — | [<code>exists_weightOne_descent_to_cap</code>](FormDescent.lean#L8) | [CuspGroups/PadicPowers](../CuspGroups/PadicPowers.lean) |
| [CyclotomicConjugators.lean](CyclotomicConjugators.lean) | — | [<code>exists_conjugators_cyclotomic_power</code>](CyclotomicConjugators.lean#L12) | [NormalisesCuspGroup](NormalisesCuspGroup.lean) |
| [NonzeroMultiplier.lean](NonzeroMultiplier.lean) | — | [<code>lam_all</code>](NonzeroMultiplier.lean#L30) | [NormalisesCuspGroup](NormalisesCuspGroup.lean) |
| [LimitClass.lean](LimitClass.lean) | — | [<code>limit_class_eq_cusp_class₂</code>](LimitClass.lean#L11) | [TwistedDifferences](TwistedDifferences.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>weightOne_cocycle_at_cusp</code>](Cocycle.lean#L9) | [CyclotomicConjugators](CyclotomicConjugators.lean) |
| [FormKillingGenerator.lean](FormKillingGenerator.lean) | — | [<code>exists_form_ne_zero_killing_generator</code>](FormKillingGenerator.lean#L101) | [LimitPlace](LimitPlace.lean) |
| [ResidueSum.lean](ResidueSum.lean) | — | [<code>hyperplaneResidueSumZero_of_functionField</code>](ResidueSum.lean#L135) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | [<code>gaussFieldAlgebraOverPadicAlgCl</code>](Pigeonhole.lean#L10) | [<code>exists_ne_automorphisms_agree_on_generators₂</code>](Pigeonhole.lean#L121) | [FormKillingGenerator](FormKillingGenerator.lean) |
| [PlaneRelation.lean](PlaneRelation.lean) | — | [<code>irreducibleRelationAtPole_holds</code>](PlaneRelation.lean#L68) | [ResidueSum](ResidueSum.lean) |
| [RegularForms.lean](RegularForms.lean) | — | [<code>uniqueValuationOverGauss_of_functionField</code>](RegularForms.lean#L14) | [LimitPlace](LimitPlace.lean) |
| [GaussFieldMultiplicity.lean](GaussFieldMultiplicity.lean) | — | [<code>multiplicity_gaussField_combination_eq_zero</code>](GaussFieldMultiplicity.lean#L28) | [Pigeonhole](Pigeonhole.lean) |
| [Main.lean](Main.lean) | — | [<code>keyStatement_of_hyperplane_points</code>](Main.lean#L9) | [Pigeonhole](Pigeonhole.lean) |
| [PointsAgree.lean](PointsAgree.lean) | — | [<code>genusZeroFullTowerDegreeBound_of_sections</code>](PointsAgree.lean#L64) | [Pigeonhole](Pigeonhole.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | — | [<code>hyperplanePointsTendToPlace_of_functionField</code>](NearbyPoints.lean#L31) | [PlaneRelation](PlaneRelation.lean) |
| [FiniteAlgebraicImage.lean](FiniteAlgebraicImage.lean) | — | [<code>exists_finset_algebraic_containing_image</code>](FiniteAlgebraicImage.lean#L43) | [PointsAgree](PointsAgree.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | — | [<code>cuspGroupUniquePlace_of_multiplier_ne_zero</code>](BranchPlaces.lean#L30) | [PointsAgree](PointsAgree.lean) |
| [Derivations.lean](Derivations.lean) | — | [<code>cuspClass_derivation_ww</code>](Derivations.lean#L82) | [FiniteAlgebraicImage](FiniteAlgebraicImage.lean) |
| [CurveSum.lean](CurveSum.lean) | — | [<code>genusZeroBranchedTowerExists_of_span</code>](CurveSum.lean#L157) | [Derivations](Derivations.lean) |
| [CappedDerivation.lean](CappedDerivation.lean) | — | [<code>isFoxDerivationMatrix_cap</code>](CappedDerivation.lean#L108) | [NormalisesCuspGroup](NormalisesCuspGroup.lean) |
| [PointClass.lean](PointClass.lean) | — | [<code>hyperplanePointGivesClass_of_span₅</code>](PointClass.lean#L16) | [PointsAgree](PointsAgree.lean) |
| [CuspClass.lean](CuspClass.lean) | — | [<code>cuspClassMultiplicityOne_of_perfectness</code>](CuspClass.lean#L13) | [CappedDerivation](CappedDerivation.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspGroups | 9 | [CuspGroups/PadicPowers](../CuspGroups/PadicPowers.lean) → [CuspClasses/BranchPlaces](BranchPlaces.lean) |
| FunctionFields | 7 | [FunctionFields/EmbeddingLimits](../FunctionFields/EmbeddingLimits.lean) → [CuspClasses/NearbyPoints](NearbyPoints.lean) |
| DerivationsRegularForms | 6 | [DerivationsRegularForms/GaussFieldPrimitiveElement](../DerivationsRegularForms/GaussFieldPrimitiveElement.lean) → [CuspClasses/PointClass](PointClass.lean) |
| ComponentSums | 5 | [ComponentSums/ClassPoint](../ComponentSums/ClassPoint.lean) → [CuspClasses/CurveSum](CurveSum.lean) |
| HyperplanePoints | 5 | [HyperplanePoints/AlgebraicOverFixedConstants](../HyperplanePoints/AlgebraicOverFixedConstants.lean) → [CuspClasses/PointClass](PointClass.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 24 | [CuspClasses/CappedDerivation](CappedDerivation.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) |
| AtEveryPrime | 21 | [CuspClasses/BranchPlaces](BranchPlaces.lean) → [CuspClasses/BranchPlaces](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersToLine/CuspClasses/BranchPlaces.lean) |
| Main.lean | 6 | [CuspClasses/BranchPlaces](BranchPlaces.lean) → [TowersToLine/Main](../Main.lean) |
| GenusBound | 5 | [CuspClasses/NearbyPoints](NearbyPoints.lean) → [FunctionFields/ZerosNearPlace](../../GenusBound/FunctionFields/ZerosNearPlace.lean) |
| BranchResidues | 4 | [CuspClasses/PointsAgree](PointsAgree.lean) → [BranchResidues/NonzeroMultiplier](../BranchResidues/NonzeroMultiplier.lean) |
