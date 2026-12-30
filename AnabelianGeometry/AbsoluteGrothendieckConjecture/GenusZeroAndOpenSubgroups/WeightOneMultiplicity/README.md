# Weight One Multiplicity

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.WeightOneMultiplicity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 649 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Heis](Heis.lean), imported by [ProPCurveGroup/Assembly/Rank](../../ProPCurveGroup/Assembly/Rank.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneMultiplicity/Heis](Heis.lean) → [Assembly/Rank](../../ProPCurveGroup/Assembly/Rank.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `link_res_inj`

In this directory, [WeightOneMultiplicity.TwistedClasses](TwistedClasses.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace F ]$

- $[ \mathsf{CompactSpace} \thinspace F ]$

- $( U : \mathsf{Subgroup} \thinspace F )$

- $[ U . \mathsf{Normal} ]$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace F ) )$

Here $\mathbf{N1}$ denotes `IsTopologicalGroup`, $\mathbf{N2}$ denotes `link_res`.

The conclusion is

$$
\mathsf{LinearMap} . \mathsf{ker} \thinspace ( \mathbf{N2} \thinspace p \thinspace U ) = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem link_res_inj
    [IsTopologicalGroup F]
    [CompactSpace F]
    (U : Subgroup F)
    [U.Normal]
    (hU : IsOpen (U : Set F)) :
    LinearMap.ker (link_res p U) = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowerBound"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Genus<br/>ZeroAndOpenSubgroups.WeightOneMultiplicity.TwistedClasses"]
    m2["CharacterTwist"]
    m3["SenOperator<br/>Existence.Main"]
    m4["GenusZeroAndOpen<br/>Subgroups.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZero<br/>AndOpenSubgroups.WeightOneMultiplicity.TwistedClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightOneMultiplicity.LowerBound](LowerBound.lean) · [WeightOneMultiplicity.TwistedClasses](TwistedClasses.lean) · [NonzeroUniformWeights.CharacterTwist](../../ClosedSurfaceWeights/NonzeroUniformWeights/CharacterTwist.lean) · [SenOperatorExistence.Main](../../PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) · [GenusZeroAndOpenSubgroups.Main](../Main.lean) · [WeightOneMultiplicity.TwistedClasses](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heis.lean](Heis.lean) | [<code>iso0_t</code>](Heis.lean#L15) | [<code>iso0_heis</code>](Heis.lean#L118) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>weightOneMultiplicity_holds</code>](LowerBound.lean#L166) | [Heis](Heis.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | [<code>link_res</code>](TwistedClasses.lean#L48) | [<code>link_main</code>](TwistedClasses.lean#L229) | [LowerBound](LowerBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 6 | [ActionOnDouble/Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [WeightOneMultiplicity/Heis](Heis.lean) |
| ClosedSurfaceWeights | 2 | [NonzeroUniformWeights/CharacterTwist](../../ClosedSurfaceWeights/NonzeroUniformWeights/CharacterTwist.lean) → [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) |
| SenOperatorFreeGroup | 2 | [OperatorExistence/EigenBasis](../../SenOperatorFreeGroup/OperatorExistence/EigenBasis.lean) → [WeightOneMultiplicity/LowerBound](LowerBound.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [WeightOneMultiplicity/Heis](Heis.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 5 | [WeightOneMultiplicity/Heis](Heis.lean) → [Determinant/CuspCoordinates](../../DeterminantFactorization/Determinant/CuspCoordinates.lean) |
| TowersAndLogarithmicForms | 3 | [WeightOneMultiplicity/Heis](Heis.lean) → [ProjectiveLine/ActionOnRoots](../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) |
| AtEveryPrime | 2 | [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) → [WeightOneMultiplicity/TwistedClasses](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| ClosedSurfaceGroups | 2 | [WeightOneMultiplicity/Heis](Heis.lean) → [CuspSections/PreimageMarking](../../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |
| ProPCurveGroup | 2 | [WeightOneMultiplicity/Heis](Heis.lean) → [Assembly/Rank](../../ProPCurveGroup/Assembly/Rank.lean) |
