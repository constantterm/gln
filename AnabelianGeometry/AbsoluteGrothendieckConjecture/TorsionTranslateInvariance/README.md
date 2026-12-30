# Torsion Translate Invariance

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance</code>

**Scope.** 6 local files, 113 Lean files including subdirectories, 8,007 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 90 def, 1 structure, 2 abbrev, 530 theorem.

## Reading path

One exit from this directory is [MultiplicationMatrices/Generation](MultiplicationMatrices/Generation.lean), imported by [ClosedGroupsModuloCusps/GradedMatrixComparison/Main](../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicationMatrices/Generation](MultiplicationMatrices/Generation.lean) → [GradedMatrixComparison/Main](../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `conv_bd`

In this directory, [TorsionTranslateInvariance.BoundedSeries](BoundedSeries.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Conv} \thinspace r \thinspace f )$

The conclusion is

$$
\exists c : \mathbb{R} , 0 \lt c \land \mathsf{Bd} \thinspace r \thinspace c \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conv_bd
    (h : Conv r f) :
    ∃ c : ℝ, 0 < c ∧ Bd r c f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["BoundedSeries"]
    m2["Generation"]
    m3["IndependencePerturbation"]
    m4["InjectiveBlockMatrix"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TorsionTranslateInvariance.Statement](Statement.lean) · [TorsionTranslateInvariance.BoundedSeries](BoundedSeries.lean) · [MultiplicationMatrices.Generation](MultiplicationMatrices/Generation.lean) · [EigenvaluePerturbation.IndependencePerturbation](EigenvaluePerturbation/IndependencePerturbation.lean) · [EigenvaluePerturbation.InjectiveBlockMatrix](EigenvaluePerturbation/InjectiveBlockMatrix.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EigensectionIsomorphism](EigensectionIsomorphism/README.md) | 11 | [<code>holomorphicClosure_mem_KK_iff</code>](EigensectionIsomorphism/HolomorphicClosure.lean#L40) |
| [EigenvaluePerturbation](EigenvaluePerturbation/README.md) | 12 | [<code>core_main</code>](EigenvaluePerturbation/Main.lean#L11) |
| [EtaBound](EtaBound/README.md) | 2 | [<code>et_orbit</code>](EtaBound/StabiliserIndex.lean#L123) |
| [FoxCalculus](FoxCalculus/README.md) | 12 | [<code>foxCalculusReduction_of_sublattice</code>](FoxCalculus/Main.lean#L17) |
| [FoxTheta](FoxTheta/README.md) | 6 | [<code>split_of</code>](FoxTheta/SplittingReduction.lean#L64) |
| [MultiplicationMatrices](MultiplicationMatrices/README.md) | 13 | [<code>gen_main</code>](MultiplicationMatrices/Generation.lean#L42) |
| [NearPoints](NearPoints/README.md) | 4 | [<code>near_iff_eqv_of_class</code>](NearPoints/ClassClusters.lean#L108) |
| [SplittingComparison](SplittingComparison/README.md) | 10 | [<code>cmp_main</code>](SplittingComparison/Main.lean#L29) |
| [StableLattices](StableLattices/README.md) | 13 | [<code>chi_padicAbsGaloisGroup_one</code>](StableLattices/AlgebraicStableLattices.lean#L33) |
| [TorsionTranslateClasses](TorsionTranslateClasses/README.md) | 15 | [<code>exists_addChar_of_pow_eq_one</code>](TorsionTranslateClasses/TorsionCharacters.lean#L81) |
| [TorsionTranslation](TorsionTranslation/README.md) | 9 | [<code>tau_main</code>](TorsionTranslation/Main.lean#L21) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Bd</code>](Statement.lean#L11) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | — | [<code>conv_deriv</code>](BoundedSeries.lean#L110) | [Statement](Statement.lean) |
| [NearPointExistence.lean](NearPointExistence.lean) | — | [<code>stepsExist_of_transports</code>](NearPointExistence.lean#L7) | [StableLattices/Main](StableLattices/Main.lean) |
| [ClassesOnSublattice.lean](ClassesOnSublattice.lean) | — | [<code>kernelClassesInvariant_of_inputs</code>](ClassesOnSublattice.lean#L19) | [FoxTheta/SplittingTheorem](FoxTheta/SplittingTheorem.lean) |
| [NearPointComparison.lean](NearPointComparison.lean) | — | [<code>stepProperties_of_inputs</code>](NearPointComparison.lean#L16) | [ClassesOnSublattice](ClassesOnSublattice.lean) |
| [Main.lean](Main.lean) | — | [<code>classes_torsionTranslate_invariant</code>](Main.lean#L10) | [NearPointComparison](NearPointComparison.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 9 | [Assembly/DeterminantOperator](../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](ClassesOnSublattice.lean) |
| GaussPointSenTheory | 3 | [LeafPullback/CocyclePullback](../GaussPointSenTheory/LeafPullback/CocyclePullback.lean) → [FoxCalculus/SenOperatorCompatibility](FoxCalculus/SenOperatorCompatibility.lean) |
| SenDataSplitting | 3 | [SenOperatorJets/RestrictionLogarithm](../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) → [TorsionTranslation/RestrictionDerivatives](TorsionTranslation/RestrictionDerivatives.lean) |
| GenusZero | 2 | [GenusZero/Statements](../GenusZero/Statements.lean) → [TorsionTranslateInvariance/Statement](Statement.lean) |
| SenDataFromTilt | 2 | [FormalGroupOperator/CyclotomicRadii](../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [FoxCalculus/SenOperatorCompatibility](FoxCalculus/SenOperatorCompatibility.lean) |

## Used outside by

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 30 | [FoxTheta/SplittingReduction](FoxTheta/SplittingReduction.lean) → [DepthZeroSteps/DividedLattices](../VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| AtEveryPrime | 29 | [EtaBound/StabiliserIndex](EtaBound/StabiliserIndex.lean) → [EtaBound/StabiliserIndex](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) |
| ClosedGroupsModuloCusps | 25 | [EigenvaluePerturbation/Main](EigenvaluePerturbation/Main.lean) → [GradedMatrixComparison/Main](../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) |
| ClosedSurfaceGroups | 5 | [EigensectionIsomorphism/HolomorphicClosure](EigensectionIsomorphism/HolomorphicClosure.lean) → [ConstantTrace/Main](../ClosedSurfaceGroups/ConstantTrace/Main.lean) |
| GenusZero | 4 | [TorsionTranslateInvariance/ClassesOnSublattice](ClassesOnSublattice.lean) → [GenusZero/Main](../GenusZero/Main.lean) |
