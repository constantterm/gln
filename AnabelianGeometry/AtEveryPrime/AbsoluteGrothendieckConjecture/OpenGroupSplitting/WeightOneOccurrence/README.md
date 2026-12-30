# Weight One Occurrence

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.WeightOneOccurrence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 95 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [TateVanishing](TateVanishing.lean), imported by [CrossedProducts/Classes/AlgebraicPointsKey](../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [Classes/AlgebraicPointsKey](../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tateTwistNoInvariants_holds_atEveryPrime`

In this directory, [WeightOneOccurrence.TateVanishing](TateVanishing.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `SenSplittingMarkedGroup`, $\mathbf{N3}$ denotes `TateTwistNoInvariantsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateTwistNoInvariants_holds_atEveryPrime :
    AbsoluteGrothendieck.SenSplittingMarkedGroup.TateTwistNoInvariantsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Open<br/>GroupSplitting.WeightOneOccurrence.TateVanishing"]
    m2["Theorems"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.WeightOneOccurrence.TateVanishing"]
    m4["AlgebraicPointsKey"]
    m5["Fullness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NormalizedTraces.Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) · [WeightOneOccurrence.TateVanishing](TateVanishing.lean) · [SenDataFromTilt.Theorems](../../SenDataFromTilt/Theorems.lean) · [WeightOneOccurrence.TateVanishing](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) · [Classes.AlgebraicPointsKey](../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean) · [PointExistence.Fullness](../../SenDataSplitting/PointExistence/Fullness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateVanishing.lean](TateVanishing.lean) | — | [<code>tateTwistNoInvariants_holds_atEveryPrime</code>](TateVanishing.lean#L10) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [WeightZeroVanishing.lean](WeightZeroVanishing.lean) | — | [<code>hom_marked_eq_zero_of_no_weight_one_atEveryPrime</code>](WeightZeroVanishing.lean#L31) | [WeightOneOccurrence/WeightZeroVanishing](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneOccurrence/WeightZeroVanishing.lean) |
| [Main.lean](Main.lean) | [<code>oneCuspWeightZeroNotSpanningAtEveryPrime</code>](Main.lean#L8) | — | [WeightOneOccurrence/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneOccurrence/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [WeightOneOccurrence/TateVanishing](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [WeightOneOccurrence/TateVanishing](TateVanishing.lean) |
| HodgeTateStatements.lean | 3 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [WeightOneOccurrence/TateVanishing](TateVanishing.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [WeightOneOccurrence/TateVanishing](TateVanishing.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 9 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) |
| ClosedSurfaceGroups | 3 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [Existence/WeightOneOccurs](../../ClosedSurfaceGroups/Existence/WeightOneOccurs.lean) |
| CompleteCurvesLocalTheorem | 2 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [Classes/AlgebraicPointsKey](../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean) |
| TowerOfLevels | 2 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) |
| TransportRankOne | 2 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [TorsionPointFibre/StableSubspaceFixedVectors](../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) |
