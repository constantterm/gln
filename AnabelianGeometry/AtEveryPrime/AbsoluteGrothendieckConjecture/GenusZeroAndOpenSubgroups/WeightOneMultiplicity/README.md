# Weight One Multiplicity

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.WeightOneMultiplicity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [TwistedClasses](TwistedClasses.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) → [GenusZeroAndOpenSubgroups/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `link_main_atEveryPrime`

In this directory, [WeightOneMultiplicity.TwistedClasses](TwistedClasses.lean#L152) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LinkStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem link_main_atEveryPrime :
    LinkStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowerBound"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZero<br/>AndOpenSubgroups.WeightOneMultiplicity.TwistedClasses"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Genus<br/>ZeroAndOpenSubgroups.WeightOneMultiplicity.TwistedClasses"]
    m3["CharacterTwist"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightOneMultiplicity.LowerBound](LowerBound.lean) · [WeightOneMultiplicity.TwistedClasses](TwistedClasses.lean) · [WeightOneMultiplicity.TwistedClasses](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) · [NonzeroUniformWeights.CharacterTwist](../../ClosedSurfaceWeights/NonzeroUniformWeights/CharacterTwist.lean) · [GenusZeroAndOpenSubgroups.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBound.lean](LowerBound.lean) | — | [<code>weightOneMultiplicity_holds_atEveryPrime</code>](LowerBound.lean#L83) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | — | [<code>link_main_atEveryPrime</code>](TwistedClasses.lean#L152) | [LowerBound](LowerBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 3 | [SenOperatorExistence/Main](../../PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) → [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) |
| AbsoluteGrothendieckConjecture | 2 | [WeightOneMultiplicity/TwistedClasses](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) |
| ClosedSurfaceWeights | 1 | [NonzeroUniformWeights/CharacterTwist](../../ClosedSurfaceWeights/NonzeroUniformWeights/CharacterTwist.lean) → [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [WeightOneMultiplicity/LowerBound](LowerBound.lean) |
| SenOperatorFreeGroup | 1 | [OperatorExistence/FiniteDimension](../../SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) → [WeightOneMultiplicity/LowerBound](LowerBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [WeightOneMultiplicity/LowerBound](LowerBound.lean) → [SurfaceGroups/CappedPairingOrthogonality](../../DeterminantFactorization/SurfaceGroups/CappedPairingOrthogonality.lean) |
| Main.lean | 1 | [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) → [GenusZeroAndOpenSubgroups/Main](../Main.lean) |
| ProPCurveGroup | 1 | [WeightOneMultiplicity/LowerBound](LowerBound.lean) → [Weights/EigenPairing](../../ProPCurveGroup/Weights/EigenPairing.lean) |
