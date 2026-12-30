# Sen Data Splitting

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting</code>

**Scope.** 8 local files, 80 Lean files including subdirectories, 5,500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 122 theorem.

## Reading path

One exit from this directory is [GaussFieldsAndJets](GaussFieldsAndJets.lean), imported by [WeakMarkings/CrossedProductReduction/SetSectionData](../WeakMarkings/CrossedProductReduction/SetSectionData.lean). Follow that import in reverse to see the surrounding argument.

[SenDataSplitting/GaussFieldsAndJets](GaussFieldsAndJets.lean) → [CrossedProductReduction/SetSectionData](../WeakMarkings/CrossedProductReduction/SetSectionData.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaPartOfInf₂_le_atEveryPrime`

In this subtree, [PointExistence.RestrictionToInertia](PointExistence/RestrictionToInertia.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaPartOfInf`.

The conclusion is

$$
\mathbf{N2}_{2} \mathsf{AtEveryPrime} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartOfInf₂_le_atEveryPrime
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartOfInf₂AtEveryPrime A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataSplitting.PointExistence.RestrictionToInertia"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.PointExistence.RestrictionToInertia"]
    m3["OpenSubgroupForms"]
    m4["ModuleAlgebraicPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GenusZero.GaussPointClasses](../GenusZero/GaussPointClasses.lean) · [PointExistence.RestrictionToInertia](PointExistence/RestrictionToInertia.lean) · [PointExistence.RestrictionToInertia](../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/RestrictionToInertia.lean) · [PointExistence.OpenSubgroupForms](PointExistence/OpenSubgroupForms.lean) · [FormLattice.ModuleAlgebraicPoint](../UnramifiedTowers/FormLattice/ModuleAlgebraicPoint.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DualityForm](DualityForm/README.md) | 8 | [<code>foxMatrix_mul_rho_eq_zero_atEveryPrime</code>](DualityForm/FoxMatrixSurjective.lean#L129) |
| [EigensectionClasses](EigensectionClasses/README.md) | 8 | [<code>finrank_eig_le_finrank_eig_twist_atEveryPrime</code>](EigensectionClasses/BasisMultiplicitiesAction.lean#L25) |
| [EigensectionDuality](EigensectionDuality/README.md) | 2 | [<code>classDuality_of_classesOfPoint_atEveryPrime</code>](EigensectionDuality/Duality.lean#L32) |
| [GaussFieldBase](GaussFieldBase/README.md) | 2 | [<code>base_all_atEveryPrime</code>](GaussFieldBase/Unconditional.lean#L6) |
| [HodgeTateQuotient](HodgeTateQuotient/README.md) | 3 | [<code>hodgeTateQuotientExists_of_two_le_atEveryPrime</code>](HodgeTateQuotient/QuotientHodgeTateData.lean#L10) |
| [PointExistence](PointExistence/README.md) | 18 | [<code>ex_main_atEveryPrime</code>](PointExistence/Main.lean#L16) |
| [PureWeightJets](PureWeightJets/README.md) | 2 | [<code>pure_weight_jets_on_sigma_of_axFixedFields_atEveryPrime</code>](PureWeightJets/Main.lean#L12) |
| [RestrictionSplitting](RestrictionSplitting/README.md) | 1 | [<code>freeModuleSplittingOnSigma_of_leafExists_atEveryPrime</code>](RestrictionSplitting/FreeModuleSplitting.lean#L11) |
| [SectionToBlock](SectionToBlock/README.md) | 10 | [<code>section_gives_block_of_eigensectionInKernelExists_atEveryPrime</code>](SectionToBlock/Solution.lean#L64) |
| [SenOperatorJets](SenOperatorJets/README.md) | 7 | [<code>equivariant_map_commutes_with_theta_atEveryPrime</code>](SenOperatorJets/EquivariantMapCommutes.lean#L12) |
| [TorsionTranslateSplitting](TorsionTranslateSplitting/README.md) | 11 | [<code>splittingOnTorsionTranslates_of_splittingProperty_atEveryPrime</code>](TorsionTranslateSplitting/Conclusion.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetStatements.lean](JetStatements.lean) | [<code>EulerEigenvalueOnFunctionJetsAtEveryPrime</code>](JetStatements.lean#L9) | — | [SenDataSplitting/JetStatements](../../../AbsoluteGrothendieckConjecture/SenDataSplitting/JetStatements.lean) |
| [PureWeightStatement.lean](PureWeightStatement.lean) | [<code>ThetaEigenvaluePureWeightOnSigmaAtEveryPrime</code>](PureWeightStatement.lean#L9) | — | [SenDataSplitting/PureWeightStatement](../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PureWeightStatement.lean) |
| [TwistedJetStatement.lean](TwistedJetStatement.lean) | [<code>ThetaOnTwistedJetsAtEveryPrime</code>](TwistedJetStatement.lean#L9) | — | [SenDataSplitting/TwistedJetStatement](../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TwistedJetStatement.lean) |
| [GaussFieldsAndJets.lean](GaussFieldsAndJets.lean) | — | [<code>pureWeightJetsOnSigma_holds_atEveryPrime</code>](GaussFieldsAndJets.lean#L22) | [PointExistence/Main](PointExistence/Main.lean) |
| [FunctionsAndSplittings.lean](FunctionsAndSplittings.lean) | — | [<code>splittingOnTorsionTranslates_holds_atEveryPrime</code>](FunctionsAndSplittings.lean#L9) | [GaussFieldsAndJets](GaussFieldsAndJets.lean) |
| [ClassesAndPoints.lean](ClassesAndPoints.lean) | — | [<code>sectionGivesBlock_holds_atEveryPrime</code>](ClassesAndPoints.lean#L18) | [GaussFieldsAndJets](GaussFieldsAndJets.lean) |
| [TwistsAndAdditivity.lean](TwistsAndAdditivity.lean) | — | [<code>rankAdditivity_holds_atEveryPrime</code>](TwistsAndAdditivity.lean#L20) | [ClassesAndPoints](ClassesAndPoints.lean) |
| [Duality.lean](Duality.lean) | — | [<code>classDuality_holds₂_atEveryPrime</code>](Duality.lean#L13) | [ClassesAndPoints](ClassesAndPoints.lean) |

## Inputs from outside

136 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 80 | [SenDataSplitting/GaussFieldsAndJets](../../../AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets.lean) → [SenDataSplitting/GaussFieldsAndJets](GaussFieldsAndJets.lean) |
| OpenGroupSplitting | 24 | [Assembly/DeterminantOperator](../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [PointExistence/Main](PointExistence/Main.lean) |
| GenusZero | 20 | [GenusZero/GaussPointClasses](../GenusZero/GaussPointClasses.lean) → [DualityForm/FoxMatrixSurjective](DualityForm/FoxMatrixSurjective.lean) |
| GaussFieldsAbelConverse | 4 | [GaussFieldsAbelConverse/Main](../GaussFieldsAbelConverse/Main.lean) → [SenDataSplitting/GaussFieldsAndJets](GaussFieldsAndJets.lean) |
| SenDataFromTilt | 3 | [NormalizedTraces/Main](../SenDataFromTilt/NormalizedTraces/Main.lean) → [TorsionPullback/PullbackEulerOperator](TorsionTranslateSplitting/TorsionPullback/PullbackEulerOperator.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 8 | [SenDataSplitting/TwistsAndAdditivity](TwistsAndAdditivity.lean) → [CuspSections/SectionsAtPoint](../ClosedSurfaceGroups/CuspSections/SectionsAtPoint.lean) |
| CompleteCurvesLocalTheorem | 8 | [SenDataSplitting/GaussFieldsAndJets](GaussFieldsAndJets.lean) → [ConstantClass/Main](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantClass/Main.lean) |
| UnramifiedTowers | 6 | [SenDataSplitting/ClassesAndPoints](ClassesAndPoints.lean) → [FixedVectorRelations/Main](../UnramifiedTowers/FixedVectorRelations/Main.lean) |
| ConstantClasses | 5 | [DualityForm/FoxMatrixSurjective](DualityForm/FoxMatrixSurjective.lean) → [PlaneDuality/MarkedSystem](../ConstantClasses/PlaneDuality/MarkedSystem.lean) |
| VisiblePoints | 5 | [SenDataSplitting/ClassesAndPoints](ClassesAndPoints.lean) → [VisiblePoints/StepsAndIndependence](../VisiblePoints/StepsAndIndependence.lean) |
