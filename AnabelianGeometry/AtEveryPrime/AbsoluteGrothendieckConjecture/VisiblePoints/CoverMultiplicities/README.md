# Cover Multiplicities

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.CoverMultiplicities</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 321 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[CoverMultiplicities/Main](Main.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mult80_main_atEveryPrime`

In this directory, [CoverMultiplicities.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `CoverMultiplicityReductionAtEveryPrime`.

The conclusion is

$$
\mathsf{W80} . \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mult80_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    W80.CoverMultiplicityReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Counting"]
    m1["Main"]
    m2["DepthZeroStep"]
    m3["MultiplicityStatements"]
    m4["StepsAndIndependence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CoverMultiplicities.Counting](Counting.lean) · [CoverMultiplicities.Main](Main.lean) · [CoverMultiplicities.DepthZeroStep](DepthZeroStep.lean) · [VisiblePoints.MultiplicityStatements](../MultiplicityStatements.lean) · [VisiblePoints.StepsAndIndependence](../StepsAndIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>sum_multiplicity_near_scaled_eq_mul_atEveryPrime</code>](Counting.lean#L71) | [NearPoints/ClassClusters](../../TorsionTranslateInvariance/NearPoints/ClassClusters.lean) |
| [ScaledModule.lean](ScaledModule.lean) | [<code>scaledLatticeModuleAtEveryPrime</code>](ScaledModule.lean#L50) | [<code>scaledLatticePoint_beta_atEveryPrime</code>](ScaledModule.lean#L70) | [CoverMultiplicities/ScaledModule](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/CoverMultiplicities/ScaledModule.lean) |
| [DepthZeroStep.lean](DepthZeroStep.lean) | [<code>scaledDepthZeroStepAtEveryPrime</code>](DepthZeroStep.lean#L41) | [<code>scaledLatticePoint_scale_beta_atEveryPrime</code>](DepthZeroStep.lean#L61) | [ScaledModule](ScaledModule.lean) |
| [Main.lean](Main.lean) | — | [<code>mult80_main_atEveryPrime</code>](Main.lean#L14) | [DepthZeroStep](DepthZeroStep.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 5 | [TorsionTranslateInvariance/ClassesOnSublattice](../../TorsionTranslateInvariance/ClassesOnSublattice.lean) → [CoverMultiplicities/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 4 | [CoverMultiplicities/Main](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/CoverMultiplicities/Main.lean) → [CoverMultiplicities/Main](Main.lean) |
| MultiplicityStatements.lean | 1 | [VisiblePoints/MultiplicityStatements](../MultiplicityStatements.lean) → [CoverMultiplicities/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepsAndIndependence.lean | 1 | [CoverMultiplicities/Main](Main.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |
| TowerBranchPoint | 1 | [CoverMultiplicities/ScaledModule](ScaledModule.lean) → [Multiplicities/ChainStep](../../TowerBranchPoint/Multiplicities/ChainStep.lean) |
