# Fibre Difference

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FibreDifference</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 2,420 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 56 theorem.

## Reading path

One exit from this directory is [DivisiblePicard](DivisiblePicard.lean), imported by [Curves/FormChainPoints/CanonicalFamily](../FormChainPoints/CanonicalFamily.lean). Follow that import in reverse to see the surrounding argument.

[FibreDifference/DivisiblePicard](DivisiblePicard.lean) → [FormChainPoints/CanonicalFamily](../FormChainPoints/CanonicalFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_linearFormProduct_eq_zero_iff`

In this directory, [FibreDifference.NetLinearForms](NetLinearForms.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace F ) )$

- $( \mathsf{lf} : \mathsf{HPlace} \thinspace k \thinspace F \to \mathsf{Module} . \mathsf{Dual} \thinspace k \thinspace ( \mathsf{Fin} \thinspace 3 \to k ) )$

- $( s \thinspace s^{\prime} : \mathsf{Fin} \thinspace 3 \to k )$

Here $\mathbf{N1}$ denotes `PairedLinearFormProduct`.

The conclusion is

$$
\mathsf{MvPolynomial} . \mathsf{eval} \thinspace ( \mathsf{Sum} . \mathsf{elim} \thinspace s \thinspace s^{\prime} ) \thinspace ( \mathbf{N1} \thinspace S \thinspace \mathsf{lf} ) = 0 \leftrightarrow \exists V \in S , \mathsf{lf} \thinspace V \thinspace s = 0 \lor \mathsf{lf} \thinspace V \thinspace s^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_linearFormProduct_eq_zero_iff
    (S : Finset (HPlace k F))
    (lf : HPlace k F → Module.Dual k (Fin 3 → k))
    (s s' : Fin 3 → k) :
    MvPolynomial.eval (Sum.elim s s') (PairedLinearFormProduct S lf) = 0 ↔ ∃ V ∈ S, lf V s = 0 ∨ lf V s' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisiblePicard"]
    m1["NetLinearForms"]
    m2["Bihomogeneous"]
    m3["ClosedSetData"]
    m4["PolynomialProducts"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FibreDifference.DivisiblePicard](DivisiblePicard.lean) · [FibreDifference.NetLinearForms](NetLinearForms.lean) · [FibreDifference.Bihomogeneous](Bihomogeneous.lean) · [FibreDifference.ClosedSetData](ClosedSetData.lean) · [FibreDifference.PolynomialProducts](PolynomialProducts.lean) · [FibreDifference.Main](../../Assembly/FibreDifference/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NetStatement.lean](NetStatement.lean) | [<code>NetLevelSubgroupLemma</code>](NetStatement.lean#L9) | — | [PlaneNets/BihomogeneousPrime](../PlaneNets/BihomogeneousPrime.lean) |
| [NetLemmas.lean](NetLemmas.lean) | — | [<code>vectorNetData_red_of_eval_denominator_ne_zero</code>](NetLemmas.lean#L24) | [PlaneNets/LinesInfinite](../PlaneNets/LinesInfinite.lean) |
| [DivisiblePicard.lean](DivisiblePicard.lean) | [<code>PicHyp</code>](DivisiblePicard.lean#L11) | [<code>PicHyp.fin</code>](DivisiblePicard.lean#L18) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [NetMain.lean](NetMain.lean) | — | [<code>netLevelSubgroupLemma_holds</code>](NetMain.lean#L8) | [NetLemmas](NetLemmas.lean) |
| [Statement.lean](Statement.lean) | [<code>CoreField</code>](Statement.lean#L14) | — | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) |
| [FromKernel.lean](FromKernel.lean) | [<code>TwoFibresDifferenceInKernel</code>](FromKernel.lean#L11) | [<code>core_of_eq</code>](FromKernel.lean#L22) | [Statement](Statement.lean) |
| [Statement02.lean](Statement02.lean) | [<code>SaCoreField</code>](Statement02.lean#L15) | — | [Statement](Statement.lean) |
| [FromKernel02.lean](FromKernel02.lean) | [<code>FibreDifferenceInKernel</code>](FromKernel02.lean#L14) | [<code>sa_core_of_eq</code>](FromKernel02.lean#L25) | [Statement02](Statement02.lean) |
| [LevelSets.lean](LevelSets.lean) | [<code>DegreeZeroClasses₂</code>](LevelSets.lean#L20) | [<code>sa_coreEq_of</code>](LevelSets.lean#L72) | [FromKernel02](FromKernel02.lean) |
| [FiniteValuesStatement.lean](FiniteValuesStatement.lean) | [<code>SaE3Key</code>](FiniteValuesStatement.lean#L16) | [<code>sa_e3Vals_of</code>](FiniteValuesStatement.lean#L26) | [LevelSets](LevelSets.lean) |
| [ImageMembership.lean](ImageMembership.lean) | — | [<code>netMapDegreeZero_holds₂</code>](ImageMembership.lean#L16) | [LevelSets](LevelSets.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>fibreDifference_quotient</code>](Quotient.lean#L55) | [LevelSets](LevelSets.lean) |
| [FiniteValues.lean](FiniteValues.lean) | — | [<code>fibreDifference_finite_values</code>](FiniteValues.lean#L17) | [FiniteValuesStatement](FiniteValuesStatement.lean) |
| [RelationKey.lean](RelationKey.lean) | [<code>SaE3Setup</code>](RelationKey.lean#L18) | [<code>fibreDifference_key_relation</code>](RelationKey.lean#L36) | [FiniteValuesStatement](FiniteValuesStatement.lean) |
| [GeometricStatements.lean](GeometricStatements.lean) | [<code>MovingPointBaseClassExists</code>](GeometricStatements.lean#L21) | [<code>sa_e3Setup_of</code>](GeometricStatements.lean#L78) | [RelationKey](RelationKey.lean) |
| [ClosedSetData.lean](ClosedSetData.lean) | [<code>NetPairLocusClosed</code>](ClosedSetData.lean#L24) | [<code>sa_existsBihomData_of</code>](ClosedSetData.lean#L93) | [GeometricStatements](GeometricStatements.lean) |
| [DefiningPolynomials.lean](DefiningPolynomials.lean) | [<code>IndexBihomogeneousPolynomials</code>](DefiningPolynomials.lean#L27) | [<code>sa_bihomPolynomialsCutOut_of</code>](DefiningPolynomials.lean#L71) | [ClosedSetData](ClosedSetData.lean) |
| [Membership.lean](Membership.lean) | — | [<code>movingClassDegreeZero_holds₂</code>](Membership.lean#L23) | [ClosedSetData](ClosedSetData.lean) |
| [Bihomogeneous.lean](Bihomogeneous.lean) | — | [<code>exists_reduced_effective_divisor_netMember</code>](Bihomogeneous.lean#L29) | [LevelSets](LevelSets.lean) |
| [Part01.lean](Part01.lean) | — | [<code>netMapLocusClosed_of_bihomogeneousCriterion</code>](Part01.lean#L27) | [LevelSets](LevelSets.lean) |
| [Closedness.lean](Closedness.lean) | — | [<code>netPairLocusClosed_of_bihomogeneousCriterion</code>](Closedness.lean#L25) | [Bihomogeneous](Bihomogeneous.lean) |
| [NetClosedness.lean](NetClosedness.lean) | — | [<code>netPairLocus_closed_on_product</code>](NetClosedness.lean#L51) | [Bihomogeneous](Bihomogeneous.lean) |
| [FinitePlacesAbove.lean](FinitePlacesAbove.lean) | — | [<code>indexMeetsMovingPointsFinitely_holds</code>](FinitePlacesAbove.lean#L42) | [DefiningPolynomials](DefiningPolynomials.lean) |
| [ReductionFiniteZeros.lean](ReductionFiniteZeros.lean) | — | [<code>evalFormFiniteZeros_holds</code>](ReductionFiniteZeros.lean#L23) | [GeometricStatements](GeometricStatements.lean) |
| [LinearFormReduction.lean](LinearFormReduction.lean) | — | [<code>evalFormReducesNonzero_holds</code>](LinearFormReduction.lean#L41) | [ClosedSetData](ClosedSetData.lean) |
| [FiniteStabilizer.lean](FiniteStabilizer.lean) | — | [<code>finite_stabilizer_of_classOffLocus</code>](FiniteStabilizer.lean#L26) | [LevelSets](LevelSets.lean) |
| [ClassMatching.lean](ClassMatching.lean) | — | [<code>sa_movingClassesMatch_holds</code>](ClassMatching.lean#L25) | [GeometricStatements](GeometricStatements.lean) |
| [MovingPoint.lean](MovingPoint.lean) | — | [<code>movingPointBaseClassExists_of_classOffLocus</code>](MovingPoint.lean#L26) | [FiniteStabilizer](FiniteStabilizer.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>torsionRepresentativesExist_holds</code>](Representatives.lean#L23) | [GeometricStatements](GeometricStatements.lean) |
| [NetLinearForms.lean](NetLinearForms.lean) | — | [<code>divisor_combination_apply_eq_zero₂</code>](NetLinearForms.lean#L195) | [Bihomogeneous](Bihomogeneous.lean) |
| [PolynomialProducts.lean](PolynomialProducts.lean) | — | [<code>indexBihomogeneousPolynomials_holds</code>](PolynomialProducts.lean#L31) | [NetLinearForms](NetLinearForms.lean) |
| [AlmostEveryPlace.lean](AlmostEveryPlace.lean) | — | [<code>indexAtAlmostEveryPlace_holds</code>](AlmostEveryPlace.lean#L37) | [DefiningPolynomials](DefiningPolynomials.lean) |
| [Net.lean](Net.lean) | — | [<code>netPairLocusNoPrimeComponent_holds</code>](Net.lean#L40) | [NetClosedness](NetClosedness.lean) |

## Inputs from outside

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingDivisor | 34 | [MovingDivisor/ClassMatching](../MovingDivisor/ClassMatching.lean) → [FibreDifference/ClassMatching](ClassMatching.lean) |
| MovingPoint | 23 | [MovingPoint/Reduction](../MovingPoint/Reduction.lean) → [FibreDifference/AlmostEveryPlace](AlmostEveryPlace.lean) |
| DegreeZeroClasses | 18 | [DegreeZeroClasses/FamilyStatement](../DegreeZeroClasses/FamilyStatement.lean) → [FibreDifference/AlmostEveryPlace](AlmostEveryPlace.lean) |
| ReducedDivisors | 17 | [ReducedDivisors/LaurentOrder](../ReducedDivisors/LaurentOrder.lean) → [FibreDifference/NetLinearForms](NetLinearForms.lean) |
| NetClassMap | 16 | [NetClassMap/Defs](../NetClassMap/Defs.lean) → [FibreDifference/Bihomogeneous](Bihomogeneous.lean) |

## Used outside by

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 74 | [FibreDifference/AlmostEveryPlace](AlmostEveryPlace.lean) → [FibreDifference/Main](../../Assembly/FibreDifference/Main.lean) |
| MovingPoint | 16 | [FibreDifference/DivisiblePicard](DivisiblePicard.lean) → [MovingPoint/FromGenericStep](../MovingPoint/FromGenericStep.lean) |
| DegreeZeroClasses | 8 | [FibreDifference/DivisiblePicard](DivisiblePicard.lean) → [DegreeZeroClasses/BaseCase](../DegreeZeroClasses/BaseCase.lean) |
| DivisorPullback | 8 | [FibreDifference/DivisiblePicard](DivisiblePicard.lean) → [DivisorPullback/AdditiveUnique](../DivisorPullback/AdditiveUnique.lean) |
| ReducedDivisors | 8 | [FibreDifference/DivisiblePicard](DivisiblePicard.lean) → [ReducedDivisors/Main03](../ReducedDivisors/Main03.lean) |
