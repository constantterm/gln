# Eigensection Values

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.EigensectionValues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 376 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ClusterLimit](ClusterLimit.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionValues/ClusterLimit](ClusterLimit.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `same_main_atEveryPrime`

In this directory, [EigensectionValues.LatticeMatricesAgree](LatticeMatricesAgree.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `CurveUniquenessReductionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem same_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    CurveUniquenessReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicityStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Visible<br/>Points.EigensectionValues.LatticeMatricesAgree"]
    m2["DeterminantOperator"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.EigensectionValues.LatticeMatricesAgree"]
    m4["StepsAndIndependence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VisiblePoints.MultiplicityStatements](../MultiplicityStatements.lean) · [EigensectionValues.LatticeMatricesAgree](LatticeMatricesAgree.lean) · [Assembly.DeterminantOperator](../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) · [EigensectionValues.LatticeMatricesAgree](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean) · [VisiblePoints.StepsAndIndependence](../StepsAndIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClusterClasses.lean](ClusterClasses.lean) | — | [<code>exists_near_span_cluster_class_values_atEveryPrime</code>](ClusterClasses.lean#L11) | [NearPoints/ClassClusters](../../TorsionTranslateInvariance/NearPoints/ClassClusters.lean) |
| [ComponentsOfEta.lean](ComponentsOfEta.lean) | — | [<code>eigensectionValuesAtZero_of_hypotheses_atEveryPrime</code>](ComponentsOfEta.lean#L12) | [EigensectionValues/ComponentsOfEta](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/EigensectionValues/ComponentsOfEta.lean) |
| [LatticeMatricesAgree.lean](LatticeMatricesAgree.lean) | — | [<code>same_main_atEveryPrime</code>](LatticeMatricesAgree.lean#L26) | [EigensectionValues/LatticeMatricesAgree](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean) |
| [ClusterLimit.lean](ClusterLimit.lean) | — | [<code>eigenbasisSplittingReduction_holds_atEveryPrime</code>](ClusterLimit.lean#L12) | [ClusterClasses](ClusterClasses.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [EigensectionValues/ClusterLimit](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/EigensectionValues/ClusterLimit.lean) → [EigensectionValues/ClusterLimit](ClusterLimit.lean) |
| TorsionTranslateInvariance | 4 | [TorsionTranslateInvariance/ClassesOnSublattice](../../TorsionTranslateInvariance/ClassesOnSublattice.lean) → [EigensectionValues/ClusterLimit](ClusterLimit.lean) |
| MultiplicityStatements.lean | 2 | [VisiblePoints/MultiplicityStatements](../MultiplicityStatements.lean) → [EigensectionValues/ComponentsOfEta](ComponentsOfEta.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [EigensectionValues/ComponentsOfEta](ComponentsOfEta.lean) |
| OpenGroupSplitting | 1 | [Assembly/DeterminantOperator](../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [EigensectionValues/LatticeMatricesAgree](LatticeMatricesAgree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepsAndIndependence.lean | 3 | [EigensectionValues/ClusterLimit](ClusterLimit.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |
