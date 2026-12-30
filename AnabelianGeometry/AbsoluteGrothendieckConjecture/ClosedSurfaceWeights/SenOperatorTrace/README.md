# Sen Operator Trace

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.SenOperatorTrace</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 909 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 30 theorem.

## Reading path

One exit from this directory is [FirstMomentDescent](FirstMomentDescent.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorTrace/FirstMomentDescent](FirstMomentDescent.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gt_delta_apply`

In this directory, [SenOperatorTrace.HaarDistribution](HaarDistribution.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $[ \mathbf{N1} \thinspace F ]$

- $( f : \mathbf{N2} \thinspace F \thinspace \mathbb{C} \mathbf{N3} [ p ] )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `LocallyConstant`, $\mathbf{N3}$ denotes `_`, $\mathbf{N4}$ denotes `gt_delta`.

The conclusion is

$$
\mathbf{N4} \thinspace p \thinspace F \thinspace f = f \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gt_delta_apply
    {F : Type}
    [Group F]
    [TopologicalSpace F]
    (f : LocallyConstant F ℂ_[p]) :
    gt_delta p F f = f 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.SenOperatorTrace.HaarDistribution"]
    m2["OpenSubgroupRank"]
    m3["ZerothMoment"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceWeights.SenOperatorTrace.HaarDistribution"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SenOperatorTrace.Assembly](Assembly.lean) · [SenOperatorTrace.HaarDistribution](HaarDistribution.lean) · [UniformWeights.OpenSubgroupRank](../UniformWeights/OpenSubgroupRank.lean) · [SenOperatorTrace.ZerothMoment](ZerothMoment.lean) · [ClosedSurfaceWeights.Main](../Main.lean) · [SenOperatorTrace.HaarDistribution](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/SenOperatorTrace/HaarDistribution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>gt_IsHaar</code>](Statements.lean#L11) | — | [FreeCover/Statement](../../SenOperatorSurfaceGroup/FreeCover/Statement.lean) |
| [HaarOnCharacters.lean](HaarOnCharacters.lean) | — | [<code>gt_haar_chr</code>](HaarOnCharacters.lean#L55) | [Statements](Statements.lean) |
| [SenMatrixTrace.lean](SenMatrixTrace.lean) | — | [<code>gt_u_zero</code>](SenMatrixTrace.lean#L141) | [FreeCover/SeriesValue](../../SenOperatorSurfaceGroup/FreeCover/SeriesValue.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>galois_senOperatorTraceEqOne_of_firstMomentSubHaarOrderOne</code>](Assembly.lean#L32) | [Statements](Statements.lean) |
| [FirstMomentDescent.lean](FirstMomentDescent.lean) | — | [<code>galois_senOperatorTraceEqOne_of_interpolation</code>](FirstMomentDescent.lean#L34) | [Assembly](Assembly.lean) |
| [HaarDistribution.lean](HaarDistribution.lean) | [<code>gt_delta</code>](HaarDistribution.lean#L9) | [<code>galois_senOperatorTraceEqOne_of_lefschetzTraceEqTwo</code>](HaarDistribution.lean#L98) | [Assembly](Assembly.lean) |
| [ZerothMoment.lean](ZerothMoment.lean) | — | [<code>index_mul_zerothMoment_character</code>](ZerothMoment.lean#L99) | [HaarDistribution](HaarDistribution.lean) |
| [TraceOnFreeCover.lean](TraceOnFreeCover.lean) | — | [<code>exists_hasCohomologyWeights_senMatrix_trace</code>](TraceOnFreeCover.lean#L12) | [SenMatrixTrace](SenMatrixTrace.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>galois_senOperatorTraceEqOne_of_lefschetz</code>](Interpolation.lean#L141) | [TraceOnFreeCover](TraceOnFreeCover.lean) |
| [Main.lean](Main.lean) | — | [<code>firstMomentSubHaarOrderOne_holds</code>](Main.lean#L15) | [Interpolation](Interpolation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 8 | [FreeCover/Descent](../../SenOperatorSurfaceGroup/FreeCover/Descent.lean) → [SenOperatorTrace/FirstMomentDescent](FirstMomentDescent.lean) |
| UniformWeights | 2 | [UniformWeights/Lefschetz](../UniformWeights/Lefschetz.lean) → [SenOperatorTrace/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [Coefficients/NagataSubstitution](../../PadicPeriodAnalysis/CharacteristicPolynomial/Coefficients/NagataSubstitution.lean) → [SenOperatorTrace/Interpolation](Interpolation.lean) |
| ProcyclicMoments | 1 | [ProcyclicMoments/FamilyStatement](../../ProcyclicMoments/FamilyStatement.lean) → [SenOperatorTrace/Statements](Statements.lean) |
| SenOperatorFreeGroup | 1 | [WeightIdentity/IsotypicTraceKey](../../SenOperatorFreeGroup/WeightIdentity/IsotypicTraceKey.lean) → [SenOperatorTrace/HaarOnCharacters](HaarOnCharacters.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [SenOperatorTrace/Main](Main.lean) → [SenOperatorTrace/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/SenOperatorTrace/Main.lean) |
| Main.lean | 3 | [SenOperatorTrace/FirstMomentDescent](FirstMomentDescent.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
