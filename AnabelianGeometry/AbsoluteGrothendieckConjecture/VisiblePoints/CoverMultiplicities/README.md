# Cover Multiplicities

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.CoverMultiplicities</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 341 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Counting](Counting.lean), imported by [TowerBranchPoint/Multiplicities/ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean). Follow that import in reverse to see the surrounding argument.

[CoverMultiplicities/Counting](Counting.lean) → [Multiplicities/ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mult80_main`

In this directory, [CoverMultiplicities.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `CoverMultiplicityReduction`.

The conclusion is

$$
\mathsf{W80} . \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mult80_main
    (p : ℕ)
    [Fact p.Prime] :
    W80.CoverMultiplicityReduction p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DepthZeroStep"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.VisiblePoints.CoverMultiplicities.Main"]
    m2["LatticeFibres"]
    m3["StepsAndIndependence"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.CoverMultiplicities.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CoverMultiplicities.DepthZeroStep](DepthZeroStep.lean) · [CoverMultiplicities.Main](Main.lean) · [CuspClasses.LatticeFibres](../CuspClasses/LatticeFibres.lean) · [VisiblePoints.StepsAndIndependence](../StepsAndIndependence.lean) · [CoverMultiplicities.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/CoverMultiplicities/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>sum_multiplicity_near_scaled_eq_mul</code>](Counting.lean#L77) | [NearPoints/ClassClusters](../../TorsionTranslateInvariance/NearPoints/ClassClusters.lean) |
| [ScaledModule.lean](ScaledModule.lean) | [<code>scaledLatticeModule</code>](ScaledModule.lean#L79) | [<code>scaledLatticePoint_beta</code>](ScaledModule.lean#L99) | [LevelSubgroups/VanishingOnSubgroups](../LevelSubgroups/VanishingOnSubgroups.lean) |
| [DepthZeroStep.lean](DepthZeroStep.lean) | [<code>scaledDepthZeroStep</code>](DepthZeroStep.lean#L39) | [<code>scaledLatticePoint_scale_beta</code>](DepthZeroStep.lean#L59) | [ScaledModule](ScaledModule.lean) |
| [Main.lean](Main.lean) | — | [<code>mult80_main</code>](Main.lean#L9) | [DepthZeroStep](DepthZeroStep.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 3 | [FoxCalculus/SublatticeRange](../../TorsionTranslateInvariance/FoxCalculus/SublatticeRange.lean) → [CoverMultiplicities/Counting](Counting.lean) |
| CuspClasses | 1 | [CuspClasses/LatticeFibres](../CuspClasses/LatticeFibres.lean) → [CoverMultiplicities/Main](Main.lean) |
| EigensectionValues | 1 | [EigensectionValues/LatticeMatricesAgree](../EigensectionValues/LatticeMatricesAgree.lean) → [CoverMultiplicities/ScaledModule](ScaledModule.lean) |
| LevelSubgroups | 1 | [LevelSubgroups/VanishingOnSubgroups](../LevelSubgroups/VanishingOnSubgroups.lean) → [CoverMultiplicities/ScaledModule](ScaledModule.lean) |
| MultiplicityStatements.lean | 1 | [VisiblePoints/MultiplicityStatements](../MultiplicityStatements.lean) → [CoverMultiplicities/Counting](Counting.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CoverMultiplicities/Main](Main.lean) → [CoverMultiplicities/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/CoverMultiplicities/Main.lean) |
| TowerBranchPoint | 2 | [CoverMultiplicities/Counting](Counting.lean) → [Multiplicities/ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean) |
| StepsAndIndependence.lean | 1 | [CoverMultiplicities/Main](Main.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |
