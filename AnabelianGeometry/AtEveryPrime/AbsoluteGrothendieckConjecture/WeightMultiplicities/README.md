# Weight Multiplicities

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeightMultiplicities</code>

**Scope.** 3 local files, 8 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 12 theorem.

## Reading path

One exit from this directory is [WeightZero](WeightZero.lean), imported by [CrossedProducts/LocalTheorem/FromTowers](../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean). Follow that import in reverse to see the surrounding argument.

[WeightMultiplicities/WeightZero](WeightZero.lean) → [LocalTheorem/FromTowers](../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `analyticVanishingPositiveMeasure_holds_atEveryPrime`

In this directory, [WeightMultiplicities.WeightZero](WeightZero.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ZerosStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem analyticVanishingPositiveMeasure_holds_atEveryPrime :
    ZerosStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly.WeightZero"]
    m1["WeightMultiplicities.<br/>WeightZero"]
    m2["GenusBound"]
    m3["Main"]
    m4["FromTowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.WeightZero](Assembly/WeightZero.lean) · [WeightMultiplicities.WeightZero](WeightZero.lean) · [GenusBound.GenusBound](GenusBound/GenusBound.lean) · [LargeGenusSubgroups.Main](LargeGenusSubgroups/Main.lean) · [LocalTheorem.FromTowers](../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 1 | [<code>analyticVanishingPositiveMeasure_of_genusBound_atEveryPrime</code>](Assembly/WeightZero.lean#L94) |
| [GenusBound](GenusBound/README.md) | 2 | [<code>genusBoundedByWeights_of_rankBound_atEveryPrime</code>](GenusBound/GenusBound.lean#L11) |
| [LargeGenusSubgroups](LargeGenusSubgroups/README.md) | 2 | [<code>hypothesesPassToLargeGenus_holds_atEveryPrime</code>](LargeGenusSubgroups/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ZerosStatementAtEveryPrime</code>](Statement.lean#L12) | — | [WeightMultiplicities/Statement](../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>UniformMultiplicitiesBoundWeightsAtEveryPrime</code>](IntermediateStatements.lean#L12) | — | [FreeCover/InterpolationStatements](../SenOperatorSurfaceGroup/FreeCover/InterpolationStatements.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>weightTheoremNoStableClass_holds_atEveryPrime</code>](WeightZero.lean#L14) | [Assembly/WeightZero](Assembly/WeightZero.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [WeightMultiplicities/WeightZero](../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero.lean) → [WeightMultiplicities/WeightZero](WeightZero.lean) |
| SenOperatorSurfaceGroup | 4 | [SenOperatorSurfaceGroup/Main](../SenOperatorSurfaceGroup/Main.lean) → [LargeGenusSubgroups/WeightBound](LargeGenusSubgroups/WeightBound.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [LargeGenusSubgroups/Main](LargeGenusSubgroups/Main.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../InertiaProjectivity/Main.lean) → [Assembly/WeightZero](Assembly/WeightZero.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 1 | [WeightMultiplicities/WeightZero](WeightZero.lean) → [LocalTheorem/FromTowers](../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean) |
| Splitting | 1 | [Assembly/WeightZero](Assembly/WeightZero.lean) → [OpenSubgroups/UniformWeights](../Splitting/OpenSubgroups/UniformWeights.lean) |
