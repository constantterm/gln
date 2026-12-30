# Covering Correspondences

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CoveringCorrespondences</code>

**Scope.** 30 local files, 41 Lean files including subdirectories, 4,700 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 67 def, 2 structure, 11 abbrev, 219 theorem.

## Reading path

One exit from this directory is [ConjugationExtension](ConjugationExtension.lean), imported by [Monodromy/LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CoveringCorrespondences/ConjugationExtension](ConjugationExtension.lean) → [LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ge_fix`

In this directory, [CoveringCorrespondences.GroupElementAction](GroupElementAction.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace \Omega ]$

- $( b : \mathsf{RingAut} \thinspace F )$

- $( h : \forall z \in C , b \thinspace z = z )$

The conclusion is

$$
\exists v : \mathsf{Ge} \thinspace C , \forall z , b \thinspace z = v . 1 \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ge_fix
    [IsAlgClosed Ω]
    (b : RingAut F)
    (h : ∀ z ∈ C, b z = z) :
    ∃ v : Ge C, ∀ z, b z = v.1 z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantAutomorphism<br/>Statements"]
    m1["GroupElementAction"]
    m2["MapSubspace"]
    m3["TransferAdditiveMap"]
    m4["CurveGroupAction"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CoveringCorrespondences.ConstantAutomorphismStatements](ConstantAutomorphismStatements.lean) · [CoveringCorrespondences.GroupElementAction](GroupElementAction.lean) · [AbsoluteGenusZero.MapSubspace](../MapSubspace.lean) · [CoveringCorrespondences.TransferAdditiveMap](TransferAdditiveMap.lean) · [CoveringCorrespondences.CurveGroupAction](CurveGroupAction.lean) · [CoveringCorrespondences.Assembly](Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Correspondences](Correspondences/README.md) | 6 | [<code>j1_le</code>](Correspondences/Germ.lean#L60) |
| [KummerCoveringDisc](KummerCoveringDisc/README.md) | 5 | [<code>kummerCoveringDisc_holds</code>](KummerCoveringDisc/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountOverExtension.lean](CountOverExtension.lean) | — | [<code>s1_core</code>](CountOverExtension.lean#L89) | <code>Mathlib</code> |
| [DeterminantStatements.lean](DeterminantStatements.lean) | [<code>Cy</code>](DeterminantStatements.lean#L10) | — | <code>Mathlib</code> |
| [CountRootOfUnity.lean](CountRootOfUnity.lean) | — | [<code>s1_mid</code>](CountRootOfUnity.lean#L38) | [CountOverExtension](CountOverExtension.lean) |
| [DualIdempotents.lean](DualIdempotents.lean) | — | [<code>s6_holds</code>](DualIdempotents.lean#L165) | [DeterminantStatements](DeterminantStatements.lean) |
| [EquivariantMapsCorollary.lean](EquivariantMapsCorollary.lean) | — | [<code>s2_of</code>](EquivariantMapsCorollary.lean#L7) | [DeterminantStatements](DeterminantStatements.lean) |
| [LinearFunctional.lean](LinearFunctional.lean) | — | [<code>s5_holds</code>](LinearFunctional.lean#L44) | [DeterminantStatements](DeterminantStatements.lean) |
| [OperatorCoordinates.lean](OperatorCoordinates.lean) | [<code>s4_op</code>](OperatorCoordinates.lean#L118) | [<code>s4_of</code>](OperatorCoordinates.lean#L129) | [DeterminantStatements](DeterminantStatements.lean) |
| [PullbackAlongGroupMap.lean](PullbackAlongGroupMap.lean) | [<code>Cy.pb</code>](PullbackAlongGroupMap.lean#L8) | [<code>exists_ne_zero_comp_proj_mem</code>](PullbackAlongGroupMap.lean#L78) | [DeterminantStatements](DeterminantStatements.lean) |
| [EquivariantMapsBound.lean](EquivariantMapsBound.lean) | [<code>equivariantMapSubmodule</code>](EquivariantMapsBound.lean#L12) | [<code>s1_holds</code>](EquivariantMapsBound.lean#L88) | [CountRootOfUnity](CountRootOfUnity.lean) |
| [CountOverGroundField.lean](CountOverGroundField.lean) | — | [<code>s3_mid</code>](CountOverGroundField.lean#L77) | [EquivariantMapsBound](EquivariantMapsBound.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>s3_of</code>](DimensionBound.lean#L181) | [CountOverGroundField](CountOverGroundField.lean) |
| [FunctionsBaseChange.lean](FunctionsBaseChange.lean) | [<code>functionsBaseChange</code>](FunctionsBaseChange.lean#L70) | [<code>functionsBaseChange_baseChange_comp</code>](FunctionsBaseChange.lean#L87) | [CountRootOfUnity](CountRootOfUnity.lean) |
| [ConstantAutomorphismStatements.lean](ConstantAutomorphismStatements.lean) | [<code>ConstantPreservingAutomorphisms</code>](ConstantAutomorphismStatements.lean#L10) | [<code>tendsto_conj_nhds_constantPreserving</code>](ConstantAutomorphismStatements.lean#L18) | [AbsoluteGenusZero/CompleteCurveSteps](../CompleteCurveSteps.lean) |
| [KummerFixedField.lean](KummerFixedField.lean) | — | [<code>mem_adjoin_of_fixed_kummer</code>](KummerFixedField.lean#L62) | [ConstantAutomorphismStatements](ConstantAutomorphismStatements.lean) |
| [FixedElementsLemmas.lean](FixedElementsLemmas.lean) | — | [<code>const_of_isRegularDifferential</code>](FixedElementsLemmas.lean#L44) | [KummerFixedField](KummerFixedField.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>oneFormForTwoPoles_holds</code>](FixedElements.lean#L67) | [FixedElementsLemmas](FixedElementsLemmas.lean) |
| [ConjugationExtension.lean](ConjugationExtension.lean) | — | [<code>liftingStatement_holds</code>](ConjugationExtension.lean#L50) | [ConstantAutomorphismStatements](ConstantAutomorphismStatements.lean) |
| [GroupElementAction.lean](GroupElementAction.lean) | [<code>geT</code>](GroupElementAction.lean#L19) | [<code>ge_holds</code>](GroupElementAction.lean#L113) | [ConstantAutomorphismStatements](ConstantAutomorphismStatements.lean) |
| [AlgebraicConstants.lean](AlgebraicConstants.lean) | — | [<code>commutantIsField_of_hypotheses</code>](AlgebraicConstants.lean#L131) | [ConstantAutomorphismStatements](ConstantAutomorphismStatements.lean) |
| [CoveringGroupConjugation.lean](CoveringGroupConjugation.lean) | — | [<code>IsCyclicCoveringOfLine.opn</code>](CoveringGroupConjugation.lean#L57) | [ConstantAutomorphismStatements](ConstantAutomorphismStatements.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>auxiliary_lemma_of</code>](LinearIndependence.lean#L36) | [AlgebraicConstants](AlgebraicConstants.lean) |
| [Projection.lean](Projection.lean) | — | [<code>v0_of</code>](Projection.lean#L78) | [CoveringGroupConjugation](CoveringGroupConjugation.lean) |
| [CrossedMapsPuncturedLine.lean](CrossedMapsPuncturedLine.lean) | [<code>rkGen</code>](CrossedMapsPuncturedLine.lean#L9) | [<code>rk_of</code>](CrossedMapsPuncturedLine.lean#L238) | [ConstantAutomorphismStatements](ConstantAutomorphismStatements.lean) |
| [CyclotomicTwistForms.lean](CyclotomicTwistForms.lean) | — | [<code>hf_tw</code>](CyclotomicTwistForms.lean#L163) | [ConstantAutomorphismStatements](ConstantAutomorphismStatements.lean) |
| [BasisSurjection.lean](BasisSurjection.lean) | — | [<code>j0_of</code>](BasisSurjection.lean#L135) | [Correspondences/Germ](Correspondences/Germ.lean) |
| [CurveGroupAction.lean](CurveGroupAction.lean) | — | [<code>v1_of</code>](CurveGroupAction.lean#L53) | [GroupElementAction](GroupElementAction.lean) |
| [SurjectiveOnConstants.lean](SurjectiveOnConstants.lean) | — | [<code>j2_of</code>](SurjectiveOnConstants.lean#L119) | [Correspondences/Germ](Correspondences/Germ.lean) |
| [TransferAdditiveMap.lean](TransferAdditiveMap.lean) | — | [<code>averagingOperatorExists_of_germsNatural</code>](TransferAdditiveMap.lean#L57) | [GroupElementAction](GroupElementAction.lean) |
| [TowerForms.lean](TowerForms.lean) | — | [<code>hf_of</code>](TowerForms.lean#L8) | [CyclotomicTwistForms](CyclotomicTwistForms.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>auxiliary_lemma_holds₂</code>](Assembly.lean#L25) | [TowerForms](TowerForms.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [CoverCurves/IntegralFunctionValue](../../SurfaceGroupActions/CoverCurves/IntegralFunctionValue.lean) → [CoveringCorrespondences/CyclotomicTwistForms](CyclotomicTwistForms.lean) |
| GroupGenus.lean | 4 | [AbsoluteGenusZero/GroupGenus](../GroupGenus.lean) → [Correspondences/Germ](Correspondences/Germ.lean) |
| MapSubspace.lean | 4 | [AbsoluteGenusZero/MapSubspace](../MapSubspace.lean) → [CoveringCorrespondences/ConjugationExtension](ConjugationExtension.lean) |
| ConjugationByMap.lean | 2 | [AbsoluteGenusZero/ConjugationByMap](../ConjugationByMap.lean) → [CoveringCorrespondences/CoveringGroupConjugation](CoveringGroupConjugation.lean) |
| ConstantExtension | 2 | [ConstantExtension/CosetSums](../ConstantExtension/CosetSums.lean) → [Correspondences/Germ](Correspondences/Germ.lean) |

## Used outside by

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 26 | [CoveringCorrespondences/ConjugationExtension](ConjugationExtension.lean) → [Part03/Part02](../../LemmasTwo/ThirdPart/Part03/Part02.lean) |
| Curves | 19 | [CoveringCorrespondences/ConjugationExtension](ConjugationExtension.lean) → [Part08/Part03](../../Curves/Part08/Part03.lean) |
| FourPuncturedLine | 13 | [CoveringCorrespondences/ConjugationExtension](ConjugationExtension.lean) → [KummerCovering/KummerCharacters](../../FourPuncturedLine/KummerCovering/KummerCharacters.lean) |
| CyclotomicCharacter | 10 | [CoveringCorrespondences/PullbackAlongGroupMap](PullbackAlongGroupMap.lean) → [CyclotomicCharacter/Determinant](../CyclotomicCharacter/Determinant.lean) |
| ReciprocityLaw | 6 | [CoveringCorrespondences/DualIdempotents](DualIdempotents.lean) → [Prym/LiftingTate](../../../ReciprocityLaw/Prym/LiftingTate.lean) |
