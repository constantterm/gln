# Points

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Points</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,297 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 11 structure, 7 abbrev, 74 theorem.

## Reading path

One exit from this directory is [SpecialPointDefs](SpecialPointDefs.lean), imported by [AllFields/EveryField/OrdinaryHypotheses](../../EveryField/OrdinaryHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Points/SpecialPointDefs](SpecialPointDefs.lean) → [EveryField/OrdinaryHypotheses](../../EveryField/OrdinaryHypotheses.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Patched.IsGoodPt.ranks`

In this directory, [Points.MovedPoint](MovedPoint.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $( h : \mathsf{Pa} . \mathsf{IsGoodPt} \thinspace z \thinspace e \thinspace \delta \thinspace y )$

The conclusion is

$$
\exists k^{\prime} \thinspace n , k = k^{\prime} + 1 \land N = n + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Patched.IsGoodPt.ranks
    [IsLocalRing R]
    (h : Pa.IsGoodPt z e δ y) :
    ∃ k' n, k = k' + 1 ∧ N = n + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MovedPointDefs"]
    m1["MovedPoint"]
    m2["Main"]
    m3["SpecialPoint"]
    m4["SpecialPointLowRank"]
    m5["InitialPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Points.MovedPointDefs](MovedPointDefs.lean) · [Points.MovedPoint](MovedPoint.lean) · [MovedPoints.Main](../MovedPoints/Main.lean) · [Points.SpecialPoint](SpecialPoint.lean) · [Points.SpecialPointLowRank](SpecialPointLowRank.lean) · [Continuation.InitialPoint](../Continuation/InitialPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InitialPointDefs.lean](InitialPointDefs.lean) | [<code>IsAdapted</code>](InitialPointDefs.lean#L23) | — | [Patching/Hypotheses](../Patching/Hypotheses.lean) |
| [MovedPointDefs.lean](MovedPointDefs.lean) | [<code>IsFibreTaylorCondition</code>](MovedPointDefs.lean#L22) | — | [InitialPointDefs](InitialPointDefs.lean) |
| [SpecialPointDefs.lean](SpecialPointDefs.lean) | [<code>IsReal</code>](SpecialPointDefs.lean#L10) | — | [MovedPointDefs](MovedPointDefs.lean) |
| [RankStep.lean](RankStep.lean) | [<code>IsOverStalk</code>](RankStep.lean#L32) | [<code>IsOverStalk.circ</code>](RankStep.lean#L110) | [InitialPointDefs](InitialPointDefs.lean) |
| [Reflection.lean](Reflection.lean) | [<code>Patched.fixedOps</code>](Reflection.lean#L11) | [<code>bruhat</code>](Reflection.lean#L33) | [MovedPointDefs](MovedPointDefs.lean) |
| [InitialPoint.lean](InitialPoint.lean) | — | [<code>hecke_eis</code>](InitialPoint.lean#L69) | [InitialPoints/Conjugation](../InitialPoints/Conjugation.lean) |
| [Level.lean](Level.lean) | — | [<code>Patched.Imports.raise</code>](Level.lean#L9) | [InitialPoint](InitialPoint.lean) |
| [MovedPoint.lean](MovedPoint.lean) | — | [<code>exists_lowStalk</code>](MovedPoint.lean#L138) | [MovedPointDefs](MovedPointDefs.lean) |
| [SpecialPointSubsequentRanks.lean](SpecialPointSubsequentRanks.lean) | [<code>eisAt</code>](SpecialPointSubsequentRanks.lean#L16) | [<code>exists_isRankStep_subsequent_rank</code>](SpecialPointSubsequentRanks.lean#L55) | [SpecialPointModules/LowestModuleIdeal](../../../AllFieldsProofs/PatchedComplexes/SpecialPointModules/LowestModuleIdeal.lean) |
| [SpecialPointLowRank.lean](SpecialPointLowRank.lean) | — | [<code>agree</code>](SpecialPointLowRank.lean#L203) | [MovedPoint](MovedPoint.lean) |
| [SpecialPoint.lean](SpecialPoint.lean) | — | [<code>exists_isRankStep_subsequent</code>](SpecialPoint.lean#L57) | [SpecialPointLowRank](SpecialPointLowRank.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>continues_hecke</code>](Continuation.lean#L37) | [SpecialPoint](SpecialPoint.lean) |
| [Admissible.lean](Admissible.lean) | [<code>Word</code>](Admissible.lean#L12) | [<code>Word.adm</code>](Admissible.lean#L48) | [Continuation](Continuation.lean) |
| [Sheet.lean](Sheet.lean) | — | [<code>At.crossing_more</code>](Sheet.lean#L31) | [SpecialPoint](SpecialPoint.lean) |
| [MovedPoints.lean](MovedPoints.lean) | — | [<code>moves</code>](MovedPoints.lean#L32) | [Sheet](Sheet.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [SpecialPointSaturation/Saturation](../../../AllFieldsProofs/PatchedComplexes/SpecialPointSaturation/Saturation.lean) → [Points/Sheet](Sheet.lean) |
| Continuation | 5 | [Continuation/Descent](../Continuation/Descent.lean) → [Points/MovedPoints](MovedPoints.lean) |
| SpecialPoints | 5 | [Crossings/CrossingPoint](../SpecialPoints/Crossings/CrossingPoint.lean) → [Points/Sheet](Sheet.lean) |
| BaseChange | 3 | [Main/Statement](../../BaseChange/Main/Statement.lean) → [Points/SpecialPointDefs](SpecialPointDefs.lean) |
| CharacterSpaces | 3 | [Ends/ModulesToSheet](../../CharacterSpaces/Ends/ModulesToSheet.lean) → [Points/SpecialPoint](SpecialPoint.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecialPoints | 11 | [Points/SpecialPoint](SpecialPoint.lean) → [Crossings/CrossingDerivative](../SpecialPoints/Crossings/CrossingDerivative.lean) |
| AllFieldsProofs | 9 | [Points/SpecialPointDefs](SpecialPointDefs.lean) → [SpecialPointSaturation/Saturation](../../../AllFieldsProofs/PatchedComplexes/SpecialPointSaturation/Saturation.lean) |
| Reflection | 5 | [Points/MovedPointDefs](MovedPointDefs.lean) → [Reflection/StalkReflection](../Reflection/StalkReflection.lean) |
| Continuation | 4 | [Points/SpecialPoint](SpecialPoint.lean) → [Continuation/GenericPoint](../Continuation/GenericPoint.lean) |
| EveryField | 4 | [Points/SpecialPointDefs](SpecialPointDefs.lean) → [EveryField/OrdinaryHypotheses](../../EveryField/OrdinaryHypotheses.lean) |
