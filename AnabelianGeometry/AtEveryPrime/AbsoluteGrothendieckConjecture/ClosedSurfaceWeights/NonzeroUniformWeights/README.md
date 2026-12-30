# Nonzero Uniform Weights

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.NonzeroUniformWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities](../../PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean). Follow that import in reverse to see the surrounding argument.

[NonzeroUniformWeights/Basic](Basic.lean) → [RankFormulas/OpenGroupMultiplicities](../../PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `u1_main_atEveryPrime`

In this directory, [NonzeroUniformWeights.Basic](Basic.lean#L57) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `UniformNonzeroWeightsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u1_main_atEveryPrime :
    UniformNonzeroWeightsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.NonzeroUniformWeights.Basic"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.NonzeroUniformWeights.Basic"]
    m2["Statement"]
    m3["Main"]
    m4["OpenGroupMultiplicities"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonzeroUniformWeights.Basic](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) · [NonzeroUniformWeights.Basic](Basic.lean) · [ClosedSurfaceWeights.Statement](../Statement.lean) · [SenOperatorFreeGroup.Main](../../SenOperatorFreeGroup/Main.lean) · [RankFormulas.OpenGroupMultiplicities](../../PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>u1_main_atEveryPrime</code>](Basic.lean#L57) | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | — | [<code>twist_keeps_weight_multiplicity_atEveryPrime</code>](CharacterTwist.lean#L12) | [NonzeroUniformWeights/CharacterTwist](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/NonzeroUniformWeights/CharacterTwist.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NonzeroUniformWeights/Basic](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) → [NonzeroUniformWeights/Basic](Basic.lean) |
| SenOperatorFreeGroup | 2 | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) → [NonzeroUniformWeights/Basic](Basic.lean) |
| Statement.lean | 2 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [NonzeroUniformWeights/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 1 | [NonzeroUniformWeights/CharacterTwist](CharacterTwist.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| PuncturedSurfaceWeights | 1 | [NonzeroUniformWeights/Basic](Basic.lean) → [RankFormulas/OpenGroupMultiplicities](../../PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean) |
