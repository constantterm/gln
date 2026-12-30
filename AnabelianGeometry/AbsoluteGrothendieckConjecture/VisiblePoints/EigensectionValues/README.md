# Eigensection Values

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.EigensectionValues</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 661 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [LatticeMatricesAgree](LatticeMatricesAgree.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionValues/LatticeMatricesAgree](LatticeMatricesAgree.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `same_main`

In this directory, [EigensectionValues.LatticeMatricesAgree](LatticeMatricesAgree.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `CurveUniquenessReduction`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem same_main
    (p : ℕ)
    [Fact p.Prime] :
    CurveUniquenessReduction p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicityStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.EigensectionValues.LatticeMatricesAgree"]
    m2["DeterminantOperator"]
    m3["SplittingTheorem"]
    m4["StepsAndIndependence"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Visible<br/>Points.EigensectionValues.LatticeMatricesAgree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[VisiblePoints.MultiplicityStatements](../MultiplicityStatements.lean) · [EigensectionValues.LatticeMatricesAgree](LatticeMatricesAgree.lean) · [Assembly.DeterminantOperator](../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) · [FoxTheta.SplittingTheorem](../../TorsionTranslateInvariance/FoxTheta/SplittingTheorem.lean) · [VisiblePoints.StepsAndIndependence](../StepsAndIndependence.lean) · [EigensectionValues.LatticeMatricesAgree](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitsOfSubspaces.lean](LimitsOfSubspaces.lean) | [<code>isLimitOfSubspaces</code>](LimitsOfSubspaces.lean#L56) | [<code>isLimitOfSubspaces_smul</code>](LimitsOfSubspaces.lean#L69) | [EigenvaluePerturbation/NearIdentityMatrix](../../TorsionTranslateInvariance/EigenvaluePerturbation/NearIdentityMatrix.lean) |
| [PerturbedBlockMatrix.lean](PerturbedBlockMatrix.lean) | — | [<code>block_column_near_span_perturbed</code>](PerturbedBlockMatrix.lean#L8) | [EigenvaluePerturbation/NearIdentityMatrix](../../TorsionTranslateInvariance/EigenvaluePerturbation/NearIdentityMatrix.lean) |
| [ClusterClasses.lean](ClusterClasses.lean) | — | [<code>exists_near_span_cluster_class_values</code>](ClusterClasses.lean#L10) | [LimitsOfSubspaces](LimitsOfSubspaces.lean) |
| [PerturbedBasis.lean](PerturbedBasis.lean) | — | [<code>value_property_of_perturbed_basis</code>](PerturbedBasis.lean#L12) | [SplittingComparison/Main](../../TorsionTranslateInvariance/SplittingComparison/Main.lean) |
| [NearSpan.lean](NearSpan.lean) | — | [<code>eigensection_value_near_span</code>](NearSpan.lean#L10) | [PerturbedBasis](PerturbedBasis.lean) |
| [ComponentsOfEta.lean](ComponentsOfEta.lean) | — | [<code>eigensectionValuesAtZero_of_hypotheses</code>](ComponentsOfEta.lean#L9) | [EigensectionClasses/PointEigensection](../../SenDataSplitting/EigensectionClasses/PointEigensection.lean) |
| [LatticeMatricesAgree.lean](LatticeMatricesAgree.lean) | — | [<code>same_main</code>](LatticeMatricesAgree.lean#L23) | [FoxTheta/SplittingTheorem](../../TorsionTranslateInvariance/FoxTheta/SplittingTheorem.lean) |
| [ClusterLimit.lean](ClusterLimit.lean) | — | [<code>eigenbasisSplittingReduction_holds</code>](ClusterLimit.lean#L11) | [NearSpan](NearSpan.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 6 | [FoxTheta/SplittingTheorem](../../TorsionTranslateInvariance/FoxTheta/SplittingTheorem.lean) → [EigensectionValues/LatticeMatricesAgree](LatticeMatricesAgree.lean) |
| MultiplicityStatements.lean | 2 | [VisiblePoints/MultiplicityStatements](../MultiplicityStatements.lean) → [EigensectionValues/ComponentsOfEta](ComponentsOfEta.lean) |
| OpenGroupSplitting | 1 | [Assembly/DeterminantOperator](../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [EigensectionValues/LatticeMatricesAgree](LatticeMatricesAgree.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/PointEigensection](../../SenDataSplitting/EigensectionClasses/PointEigensection.lean) → [EigensectionValues/ComponentsOfEta](ComponentsOfEta.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [EigensectionValues/ClusterLimit](ClusterLimit.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [EigensectionValues/ClusterLimit](ClusterLimit.lean) → [EigensectionValues/ClusterLimit](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/EigensectionValues/ClusterLimit.lean) |
| StepsAndIndependence.lean | 3 | [EigensectionValues/ClusterLimit](ClusterLimit.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |
| CoverMultiplicities | 1 | [EigensectionValues/LatticeMatricesAgree](LatticeMatricesAgree.lean) → [CoverMultiplicities/ScaledModule](../CoverMultiplicities/ScaledModule.lean) |
