# Lifting Choices

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LiftingChoices</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,312 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LiftingChoices/Main](Main.lean) → [InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degHom_eq_hDiv_deg`

In this directory, [LiftingChoices.LiftedPlaces](LiftedPlaces.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{degHom} \thinspace k \thinspace F \thinspace D = \mathsf{HDiv} . \mathsf{deg} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degHom_eq_hDiv_deg
    (D : HDiv k F) :
    degHom k F D = HDiv.deg D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LiftedPlaces"]
    m2["BasicProperties"]
    m3["ClassRepresentation"]
    m4["RiemannRochLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LiftingChoices.Defs](Defs.lean) · [LiftingChoices.LiftedPlaces](LiftedPlaces.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [KernelOfReduction.ClassRepresentation](../KernelOfReduction/ClassRepresentation.lean) · [LiftingChoices.RiemannRochLift](RiemannRochLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceAvoidance.lean](SubspaceAvoidance.lean) | — | [<code>exists_mem_forall_not_mem_submodule</code>](SubspaceAvoidance.lean#L48) | [HenselNormLifting/RiemannRochLargeDegree](../HenselNormLifting/RiemannRochLargeDegree.lean) |
| [DimensionBounds.lean](DimensionBounds.lean) | — | [<code>finrank_sup_span_one_le</code>](DimensionBounds.lean#L51) | [SubspaceAvoidance](SubspaceAvoidance.lean) |
| [NonspecialDivisor.lean](NonspecialDivisor.lean) | — | [<code>exists_injective_finrank_lSp_sum_single_eq_one</code>](NonspecialDivisor.lean#L86) | [DimensionBounds](DimensionBounds.lean) |
| [SimplePoleFunction.lean](SimplePoleFunction.lean) | — | [<code>exists_simplePoleFunction</code>](SimplePoleFunction.lean#L24) | [NonspecialDivisor](NonspecialDivisor.lean) |
| [Defs.lean](Defs.lean) | [<code>ResidueFieldLiftingData</code>](Defs.lean#L11) | — | [HenselNormLifting/Defs](../HenselNormLifting/Defs.lean) |
| [ValueAtPlace.lean](ValueAtPlace.lean) | — | [<code>exists_sub_const_mem_lSp_sub_single</code>](ValueAtPlace.lean#L16) | [SimplePoleFunction](SimplePoleFunction.lean) |
| [ZeroDivisor.lean](ZeroDivisor.lean) | — | [<code>exists_effective_divisorOfZeros_of_simplePoles</code>](ZeroDivisor.lean#L73) | [ValueAtPlace](ValueAtPlace.lean) |
| [BasisThroughElement.lean](BasisThroughElement.lean) | — | [<code>exists_linearIndependent_mem_head_eq</code>](BasisThroughElement.lean#L54) | [ZeroDivisor](ZeroDivisor.lean) |
| [DistinctFibres.lean](DistinctFibres.lean) | — | [<code>exists_injective_isUnif_sub_const</code>](DistinctFibres.lean#L31) | [BasisThroughElement](BasisThroughElement.lean) |
| [LiftedPlaces.lean](LiftedPlaces.lean) | — | [<code>apply_le_redDiv2_apply_redPt2</code>](LiftedPlaces.lean#L84) | [Defs](Defs.lean) |
| [ResidueFieldChoices.lean](ResidueFieldChoices.lean) | — | [<code>residueField_lifting_choices</code>](ResidueFieldChoices.lean#L13) | [DistinctFibres](DistinctFibres.lean) |
| [RiemannRochLift.lean](RiemannRochLift.lean) | — | [<code>exists_isDivOf_red_redDiv2</code>](RiemannRochLift.lean#L44) | [LiftedPlaces](LiftedPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>lifting_of_choices_of_norm_of_jacobian</code>](Main.lean#L34) | [Defs](Defs.lean) |
| [EffectiveDivisorLift.lean](EffectiveDivisorLift.lean) | — | [<code>exists_lift_effective_divisor</code>](EffectiveDivisorLift.lean#L15) | [RiemannRochLift](RiemannRochLift.lean) |
| [SimplePoleLift.lean](SimplePoleLift.lean) | — | [<code>exists_lift_function_simple_poles</code>](SimplePoleLift.lean#L15) | [RiemannRochLift](RiemannRochLift.lean) |
| [LiftDegreeSeparability.lean](LiftDegreeSeparability.lean) | — | [<code>transcendental_red_and_finiteDimensional_adjoin</code>](LiftDegreeSeparability.lean#L15) | [SimplePoleLift](SimplePoleLift.lean) |
| [LiftedChoices.lean](LiftedChoices.lean) | — | [<code>lifts_of_residueField_choices</code>](LiftedChoices.lean#L13) | [LiftDegreeSeparability](LiftDegreeSeparability.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HenselNormLifting | 6 | [HenselNormLifting/LiftingFromCount](../HenselNormLifting/LiftingFromCount.lean) → [LiftingChoices/Main](Main.lean) |
| Curves | 5 | [GoodReduction/RegularFunctionIntegral](../Curves/GoodReduction/RegularFunctionIntegral.lean) → [LiftingChoices/LiftedChoices](LiftedChoices.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [LiftingChoices/Main](Main.lean) |
| GoodReduction | 1 | [GoodReduction/Unconditional](../GoodReduction/Unconditional.lean) → [LiftingChoices/RiemannRochLift](RiemannRochLift.lean) |
| KernelOfReduction | 1 | [KernelOfReduction/ClassRepresentation](../KernelOfReduction/ClassRepresentation.lean) → [LiftingChoices/LiftedPlaces](LiftedPlaces.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [LiftingChoices/LiftedChoices](LiftedChoices.lean) → [GoodReduction/FrattiniAndLift](../../Assembly/GoodReduction/FrattiniAndLift.lean) |
| GenericPlaceEvaluation | 3 | [LiftingChoices/LiftedChoices](LiftedChoices.lean) → [GenericPlaceEvaluation/DivisorClassDivisible](../GenericPlaceEvaluation/DivisorClassDivisible.lean) |
| PicardReduction | 3 | [LiftingChoices/LiftedChoices](LiftedChoices.lean) → [PicardReduction/LiftingClasses](../PicardReduction/LiftingClasses.lean) |
| FundamentalGroups | 2 | [LiftingChoices/Main](Main.lean) → [InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) |
| CharTwoGenus | 1 | [LiftingChoices/DimensionBounds](DimensionBounds.lean) → [CharTwoGenus/Main](../CharTwoGenus/Main.lean) |
