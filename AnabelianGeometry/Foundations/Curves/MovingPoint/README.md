# Moving Point

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.MovingPoint</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,199 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 53 theorem.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [Curves/DivisorPullback/PlaceBelow02](../DivisorPullback/PlaceBelow02.lean). Follow that import in reverse to see the surrounding argument.

[MovingPoint/IntermediateStatements](IntermediateStatements.lean) → [DivisorPullback/PlaceBelow02](../DivisorPullback/PlaceBelow02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_of_div_add_nonneg`

In this directory, [MovingPoint.ReducedDivisors](ReducedDivisors.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

- $( E \thinspace D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( \mathsf{hE} : \mathsf{IsDivOf} \thinspace k \thinspace F \thinspace f \thinspace E )$

- $( \mathsf{hpos} : \forall V , 0 \le E \thinspace V + D \thinspace V )$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_of_div_add_nonneg
    (f : F)
    (E D : HDiv k F)
    (hE : IsDivOf k F f E)
    (hpos : ∀ V, 0 ≤ E V + D V) :
    f ∈ LSp D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["ReducedDivisors"]
    m2["AvoidingFiniteSets"]
    m3["Pointwise"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [MovingPoint.ReducedDivisors](ReducedDivisors.lean) · [MovingPoint.AvoidingFiniteSets](AvoidingFiniteSets.lean) · [MovingPoint.Pointwise](Pointwise.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedDivisors.lean](ReducedDivisors.lean) | — | [<code>exists_enumeration_of_reduced_divisor</code>](ReducedDivisors.lean#L29) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [SubspaceCoordinates.lean](SubspaceCoordinates.lean) | — | [<code>VAbsLin_main</code>](SubspaceCoordinates.lean#L13) | [DivisorPullback/Defs](../DivisorPullback/Defs.lean) |
| [Statement02.lean](Statement02.lean) | [<code>MovingPointHypotheses</code>](Statement02.lean#L15) | [<code>vBlock_of</code>](Statement02.lean#L71) | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>DivisorPullbackExists₂</code>](IntermediateStatements.lean#L11) | [<code>vBlock_of_leaves</code>](IntermediateStatements.lean#L98) | [Statement02](Statement02.lean) |
| [Splitting.lean](Splitting.lean) | [<code>VSplPt</code>](Splitting.lean#L13) | [<code>vOne_of_spl</code>](Splitting.lean#L66) | [Statement02](Statement02.lean) |
| [Statement.lean](Statement.lean) | [<code>SaVStd</code>](Statement.lean#L16) | [<code>sa_vBlock_of</code>](Statement.lean#L52) | [Statement02](Statement02.lean) |
| [FiniteTranslates02.lean](FiniteTranslates02.lean) | — | [<code>VGlueFin</code>](FiniteTranslates02.lean#L11) | [IntermediateStatements](IntermediateStatements.lean) |
| [SplittingOffFiniteSet.lean](SplittingOffFiniteSet.lean) | [<code>VSplPtT</code>](SplittingOffFiniteSet.lean#L13) | [<code>oneMovingPointExists_of_avoidingFinite</code>](SplittingOffFiniteSet.lean#L35) | [Splitting](Splitting.lean) |
| [PointwiseAndGeneric.lean](PointwiseAndGeneric.lean) | [<code>MovingPointPointwise</code>](PointwiseAndGeneric.lean#L21) | [<code>sa_vOne_of_spl</code>](PointwiseAndGeneric.lean#L43) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>DivisorPullbackExists</code>](Reduction.lean#L14) | [<code>sa_vBlock_of_leaves</code>](Reduction.lean#L101) | [Statement](Statement.lean) |
| [AvoidingFiniteSetsStatement.lean](AvoidingFiniteSetsStatement.lean) | [<code>MovingPointPointwiseAvoiding</code>](AvoidingFiniteSetsStatement.lean#L17) | [<code>movingPointExists_of_pointwiseAvoiding</code>](AvoidingFiniteSetsStatement.lean#L30) | [PointwiseAndGeneric](PointwiseAndGeneric.lean) |
| [FiniteTranslates.lean](FiniteTranslates.lean) | — | [<code>SaVGlueFin</code>](FiniteTranslates.lean#L15) | [Reduction](Reduction.lean) |
| [ConstantPoints02.lean](ConstantPoints02.lean) | [<code>VSplAbs_mp</code>](ConstantPoints02.lean#L23) | [<code>vSplAbs</code>](ConstantPoints02.lean#L33) | [Splitting](Splitting.lean) |
| [ConstantPoints.lean](ConstantPoints.lean) | — | [<code>sa_vSplAbs</code>](ConstantPoints.lean#L31) | [ConstantPoints02](ConstantPoints02.lean) |
| [MovingLemmaForDivisors.lean](MovingLemmaForDivisors.lean) | — | [<code>VMoveA_holds</code>](MovingLemmaForDivisors.lean#L36) | [IntermediateStatements](IntermediateStatements.lean) |
| [MovingLemma.lean](MovingLemma.lean) | — | [<code>SaVMoveA_holds</code>](MovingLemma.lean#L40) | [MovingLemmaForDivisors](MovingLemmaForDivisors.lean) |
| [Degrees02.lean](Degrees02.lean) | — | [<code>VGlueDeg_sub</code>](Degrees02.lean#L35) | [Statement02](Statement02.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>SaVGlueDeg_sub</code>](Degrees.lean#L38) | [Degrees02](Degrees02.lean) |
| [PullbackRelation02.lean](PullbackRelation02.lean) | — | [<code>VGlueRel</code>](PullbackRelation02.lean#L33) | [Degrees02](Degrees02.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>pullbackSumPrincipal_holds</code>](Evaluation.lean#L26) | [Reduction](Reduction.lean) |
| [PullbackRelation.lean](PullbackRelation.lean) | — | [<code>SaVGlueRel</code>](PullbackRelation.lean#L38) | [PullbackRelation02](PullbackRelation02.lean) |
| [DeterminantReduction.lean](DeterminantReduction.lean) | — | [<code>sa_vDet_of</code>](DeterminantReduction.lean#L23) | [Reduction](Reduction.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>sa_vDet</code>](Determinant.lean#L21) | [DeterminantReduction](DeterminantReduction.lean) |
| [Pointwise.lean](Pointwise.lean) | — | [<code>pointwiseDataAvoidingFinite_holds</code>](Pointwise.lean#L24) | [SplittingOffFiniteSet](SplittingOffFiniteSet.lean) |
| [AvoidingFiniteSets.lean](AvoidingFiniteSets.lean) | — | [<code>movingPointPointwiseAvoiding_holds</code>](AvoidingFiniteSets.lean#L30) | [Pointwise](Pointwise.lean) |
| [Main02.lean](Main02.lean) | — | [<code>vTop_of</code>](Main02.lean#L17) | [Pointwise](Pointwise.lean) |
| [FromGenericPoint.lean](FromGenericPoint.lean) | — | [<code>vBlock_of_gen</code>](FromGenericPoint.lean#L10) | [Main02](Main02.lean) |
| [Main.lean](Main.lean) | — | [<code>sa_vTop_of</code>](Main.lean#L35) | [Main02](Main02.lean) |
| [FromGenericStep.lean](FromGenericStep.lean) | — | [<code>sa_vBlock_of_gen</code>](FromGenericStep.lean#L35) | [Main](Main.lean) |
| [GenericStep.lean](GenericStep.lean) | — | [<code>sa_vSplGenT_holds</code>](GenericStep.lean#L18) | [AvoidingFiniteSetsStatement](AvoidingFiniteSetsStatement.lean) |
| [AlgebraicallyClosedConstants.lean](AlgebraicallyClosedConstants.lean) | — | [<code>saCore_holds</code>](AlgebraicallyClosedConstants.lean#L12) | [GenericStep](GenericStep.lean) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorPullback | 37 | [DivisorPullback/Defs](../DivisorPullback/Defs.lean) → [MovingPoint/Statement02](Statement02.lean) |
| FibreDifference | 16 | [FibreDifference/DivisiblePicard](../FibreDifference/DivisiblePicard.lean) → [MovingPoint/FromGenericStep](FromGenericStep.lean) |
| Curves | 10 | [PicardTorsionFiniteField/Main](../Curves/PicardTorsionFiniteField/Main.lean) → [MovingPoint/AvoidingFiniteSets](AvoidingFiniteSets.lean) |
| JetDeterminant | 9 | [JetDeterminant/Main](../JetDeterminant/Main.lean) → [MovingPoint/FromGenericStep](FromGenericStep.lean) |
| CurvesGoodReduction | 8 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [MovingPoint/Statement02](Statement02.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreDifference | 23 | [MovingPoint/Reduction](Reduction.lean) → [FibreDifference/AlmostEveryPlace](../FibreDifference/AlmostEveryPlace.lean) |
| DivisorPullback | 19 | [MovingPoint/IntermediateStatements](IntermediateStatements.lean) → [DivisorPullback/PlaceBelow02](../DivisorPullback/PlaceBelow02.lean) |
| Assembly | 6 | [MovingPoint/Reduction](Reduction.lean) → [FibreDifference/Main](../../Assembly/FibreDifference/Main.lean) |
| GenericPoint | 2 | [MovingPoint/SplittingOffFiniteSet](SplittingOffFiniteSet.lean) → [GenericPoint/PointwiseToGeneric](../GenericPoint/PointwiseToGeneric.lean) |
| DivisorNorm | 1 | [MovingPoint/IntermediateStatements](IntermediateStatements.lean) → [DivisorNorm/FinitenessLemmas](../DivisorNorm/FinitenessLemmas.lean) |
