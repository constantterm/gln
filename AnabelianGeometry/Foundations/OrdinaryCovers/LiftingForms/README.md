# Lifting Forms

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.LiftingForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 767 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 23 theorem, 3 lemma.

## Reading path

One exit from this directory is [ReductionOfPlacesSurjective](ReductionOfPlacesSurjective.lean), imported by [ReciprocityLaw/Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean). Follow that import in reverse to see the surrounding argument.

[LiftingForms/ReductionOfPlacesSurjective](ReductionOfPlacesSurjective.lean) → [Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_of_inv_mem₄`

In this directory, [LiftingForms.ResidueDiscUniformizers](ResidueDiscUniformizers.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( S : \mathbf{N1} \thinspace F )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : x \in S )$

- $( \mathsf{hxi} : x^{-1} \in S )$

- $( \mathsf{h0} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
S . \mathsf{valuation} \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_of_inv_mem₄
    {F : Type}
    [Field F]
    (S : ValuationSubring F)
    {x : F}
    (hx : x ∈ S)
    (hxi : x⁻¹ ∈ S)
    (h0 : x ≠ 0) :
    S.valuation x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ResidueDiscUniformizers"]
    m2["DivisorOfFunction"]
    m3["Uniformizer"]
    m4["UnitConditionGeometric"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LiftingForms.Statements](Statements.lean) · [LiftingForms.ResidueDiscUniformizers](ResidueDiscUniformizers.lean) · [FunctionFields.DivisorOfFunction](../../CurvesGoodReduction/FunctionFields/DivisorOfFunction.lean) · [BasePoints.Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) · [Chart.UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>DerivativeCommutesReduction</code>](Statements.lean#L12) | [<code>form_lift_of_into_of_onto</code>](Statements.lean#L83) | [GoodReduction/DefectlessStatements](../../Curves/Curves/GoodReduction/DefectlessStatements.lean) |
| [LiftingFunctions.lean](LiftingFunctions.lean) | [<code>RiemannRochSpaceRegular</code>](LiftingFunctions.lean#L11) | [<code>regular_function_lifts_to_disc_of_lifting_divisor</code>](LiftingFunctions.lean#L24) | [Statements](Statements.lean) |
| [SpanOfForms.lean](SpanOfForms.lean) | — | [<code>formSpaceEqDivisorBound_holds</code>](SpanOfForms.lean#L9) | [Statements](Statements.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | — | [<code>regular_of_mem_riemannRochSpace</code>](RegularFunctions.lean#L10) | [LiftingFunctions](LiftingFunctions.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>uniformizerDifferentialNeZero_of_riemannRoch₂</code>](FiniteDimension.lean#L110) | [Statements](Statements.lean) |
| [LiftingDivisor.lean](LiftingDivisor.lean) | — | [<code>disc_lifting_divisor_of_surjective_of_riemannRoch</code>](LiftingDivisor.lean#L53) | [LiftingFunctions](LiftingFunctions.lean) |
| [ReductionIntoForms.lean](ReductionIntoForms.lean) | — | [<code>integral_forms_reduce_into_of_hypotheses</code>](ReductionIntoForms.lean#L35) | [Statements](Statements.lean) |
| [ReductionOfPlacesSurjective.lean](ReductionOfPlacesSurjective.lean) | — | [<code>place_reduction_surjective</code>](ReductionOfPlacesSurjective.lean#L31) | [Statements](Statements.lean) |
| [ResidueDiscUniformizers.lean](ResidueDiscUniformizers.lean) | — | [<code>disc_uniformizer_of_unit_reduction</code>](ResidueDiscUniformizers.lean#L118) | [Statements](Statements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 8 | [FunctionFields/DivisorOfFunction](../../CurvesGoodReduction/FunctionFields/DivisorOfFunction.lean) → [LiftingForms/ReductionOfPlacesSurjective](ReductionOfPlacesSurjective.lean) |
| Curves | 4 | [ResidueDisc/UniformizerOrderOne](../../Curves/Curves/ResidueDisc/UniformizerOrderOne.lean) → [LiftingForms/ReductionOfPlacesSurjective](ReductionOfPlacesSurjective.lean) |
| WildCovers | 2 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [LiftingForms/RegularFunctions](RegularFunctions.lean) |
| Ordinarity | 1 | [NonHyperelliptic/Lemmas](../../Ordinarity/NonHyperelliptic/Lemmas.lean) → [LiftingForms/LiftingDivisor](LiftingDivisor.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 6 | [LiftingForms/LiftingDivisor](LiftingDivisor.lean) → [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) |
| Curves | 3 | [LiftingForms/FiniteDimension](FiniteDimension.lean) → [PRank/RegularForms](../../Curves/PRank/RegularForms.lean) |
| ReciprocityLaw | 1 | [LiftingForms/ReductionOfPlacesSurjective](ReductionOfPlacesSurjective.lean) → [Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) |
| ReductionOfDerivations | 1 | [LiftingForms/Statements](Statements.lean) → [ReductionOfDerivations/DerivationAlongParameter](../ReductionOfDerivations/DerivationAlongParameter.lean) |
