# Large Genus Subgroups

[Project guide](../../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeightMultiplicities.LargeGenusSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[LargeGenusSubgroups/Main](Main.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hypothesesPassToLargeGenus_holds_atEveryPrime`

In this directory, [LargeGenusSubgroups.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HypothesesPassToLargeGenusAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hypothesesPassToLargeGenus_holds_atEveryPrime :
    HypothesesPassToLargeGenusAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>WeightMultiplicities.LargeGenusSubgroups.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>WeightMultiplicities.LargeGenusSubgroups.Main"]
    m2["FormMultiplier"]
    m3["IntermediateStatements"]
    m4["WeightZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LargeGenusSubgroups.Main](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/LargeGenusSubgroups/Main.lean) · [LargeGenusSubgroups.Main](Main.lean) · [UniformWeights.FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) · [WeightMultiplicities.IntermediateStatements](../IntermediateStatements.lean) · [WeightMultiplicities.WeightZero](../WeightZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightBound.lean](WeightBound.lean) | — | [<code>uniformMultiplicitiesBoundWeights_holds_atEveryPrime</code>](WeightBound.lean#L84) | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>hypothesesPassToLargeGenus_holds_atEveryPrime</code>](Main.lean#L12) | [LargeGenusSubgroups/Main](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/LargeGenusSubgroups/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [LargeGenusSubgroups/Main](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/LargeGenusSubgroups/Main.lean) → [LargeGenusSubgroups/Main](Main.lean) |
| IntermediateStatements.lean | 2 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [LargeGenusSubgroups/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [LargeGenusSubgroups/Main](Main.lean) |
| SenOperatorSurfaceGroup | 1 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [LargeGenusSubgroups/WeightBound](WeightBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZero.lean | 2 | [LargeGenusSubgroups/Main](Main.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |
